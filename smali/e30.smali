.class public final synthetic Le30;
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
    iput-byte p1, p0, Le30;->a:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Le30;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 7
    .line 8
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lxr1;->a:Lxr1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget p0, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->$stable:I

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$getGlobalWriteObservers$p()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-ge v2, v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lza0;

    .line 60
    .line 61
    invoke-interface {v3, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    monitor-exit p0

    .line 71
    sget-object p0, Lxr1;->a:Lxr1;

    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_1
    monitor-exit p0

    .line 75
    throw p1

    .line 76
    :pswitch_2
    check-cast p1, Lbl1;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lbl1;->a:Landroid/content/pm/PackageInfo;

    .line 82
    .line 83
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 90
    .line 91
    sget-object p0, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->Companion:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$Companion;

    .line 92
    .line 93
    sget-object p0, Lxr1;->a:Lxr1;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 97
    .line 98
    sget-object p0, Lxr1;->a:Lxr1;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 102
    .line 103
    sget-object p0, Lxr1;->a:Lxr1;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 107
    .line 108
    sget p0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->$stable:I

    .line 109
    .line 110
    sget-object p0, Lxr1;->a:Lxr1;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 114
    .line 115
    sget p0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->$stable:I

    .line 116
    .line 117
    sget-object p0, Lxr1;->a:Lxr1;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 121
    .line 122
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 123
    .line 124
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 132
    .line 133
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 134
    .line 135
    sget-object p0, Lxr1;->a:Lxr1;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 139
    .line 140
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 141
    .line 142
    sget-object p0, Lxr1;->a:Lxr1;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 146
    .line 147
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 148
    .line 149
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 157
    .line 158
    sget p0, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 159
    .line 160
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lxr1;->a:Lxr1;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 173
    .line 174
    const-string p0, "CXCP"

    .line 175
    .line 176
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_1

    .line 181
    .line 182
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 189
    .line 190
    const-string p0, "CXCP"

    .line 191
    .line 192
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    sget-object p0, Landroidx/tracing/EmptyTraceContext;->INSTANCE:Landroidx/tracing/EmptyTraceContext;

    .line 207
    .line 208
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_10
    check-cast p1, Landroidx/window/embedding/EmbeddingBackend;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_11
    check-cast p1, Landroidx/window/embedding/EmbeddingBackend;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_12
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 224
    .line 225
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->b:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    sget-object p0, Lr40;->a:Lr40;

    .line 240
    .line 241
    :goto_2
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->i:Lkl1;

    .line 247
    .line 248
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lxr1;->a:Lxr1;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_13
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 261
    .line 262
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->e:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->f:Ljava/lang/String;

    .line 272
    .line 273
    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 287
    .line 288
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Lxr1;->a:Lxr1;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_14
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 301
    .line 302
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string p0, "video/x-vnd.on2.vp8"

    .line 308
    .line 309
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->b:Ljava/lang/String;

    .line 310
    .line 311
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->i:Lkl1;

    .line 325
    .line 326
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    sget-object p0, Lxr1;->a:Lxr1;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 339
    .line 340
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v0, "video/avc"

    .line 346
    .line 347
    const-string v1, "video/mp4v-es"

    .line 348
    .line 349
    const-string v2, "video/3gpp"

    .line 350
    .line 351
    sget-object v3, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v4, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->d:Ljava/lang/String;

    .line 354
    .line 355
    sget-object v5, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->e:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v6, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->f:Ljava/lang/String;

    .line 358
    .line 359
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 373
    .line 374
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    sget-object p0, Lxr1;->a:Lxr1;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_16
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 387
    .line 388
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a:Ljava/lang/String;

    .line 394
    .line 395
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->e:Ljava/lang/String;

    .line 396
    .line 397
    sget-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->f:Ljava/lang/String;

    .line 398
    .line 399
    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 413
    .line 414
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    sget-object p0, Lxr1;->a:Lxr1;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_17
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 427
    .line 428
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->e:Ljava/lang/String;

    .line 436
    .line 437
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 451
    .line 452
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/util/List;

    .line 457
    .line 458
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    sget-object p0, Lxr1;->a:Lxr1;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_18
    check-cast p1, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;

    .line 465
    .line 466
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->d:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz p0, :cond_4

    .line 474
    .line 475
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    goto :goto_3

    .line 480
    :cond_4
    sget-object p0, Lr40;->a:Lr40;

    .line 481
    .line 482
    :goto_3
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 488
    .line 489
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {p1, p0, v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder$ContainerScope;->support(Ljava/util/List;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    sget-object p0, Lxr1;->a:Lxr1;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    sget-object p1, Landroidx/compose/material3/DrawerState;->Companion:Landroidx/compose/material3/DrawerState$Companion;

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/material3/NavigationDrawerKt;->access$getDrawerPositionalThreshold$p()F

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    mul-float/2addr p1, p0

    .line 514
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_1a
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 520
    .line 521
    sget-object p0, Landroidx/compose/material3/DrawerState;->Companion:Landroidx/compose/material3/DrawerState$Companion;

    .line 522
    .line 523
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 527
    .line 528
    sget-object p0, Landroidx/compose/foundation/gestures/DraggableElement;->Companion:Landroidx/compose/foundation/gestures/DraggableElement$Companion;

    .line 529
    .line 530
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 534
    .line 535
    sget-object p0, Lxr1;->a:Lxr1;

    .line 536
    .line 537
    return-object p0

    .line 538
    nop

    .line 539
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
