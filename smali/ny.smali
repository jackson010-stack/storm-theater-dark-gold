.class public final synthetic Lny;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lny;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lny;->a:B

    .line 2
    .line 3
    const/16 v0, 0x2c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 13
    .line 14
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "google"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object p0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 28
    .line 29
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "robolectric"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 43
    .line 44
    const/high16 p0, 0x42400000    # 48.0f

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    sget-object p0, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object p0, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    sget-object p0, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    sget-object p0, Landroidx/activity/ImmLeaksCleaner;->Companion:Landroidx/activity/ImmLeaksCleaner$Companion;

    .line 70
    .line 71
    :try_start_0
    const-class p0, Landroid/view/inputmethod/InputMethodManager;

    .line 72
    .line 73
    const-string v0, "mServedView"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    const-string v1, "mNextServedView"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    .line 90
    .line 91
    const-string v3, "mH"

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroidx/activity/ImmLeaksCleaner$ValidCleaner;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0, v1}, Landroidx/activity/ImmLeaksCleaner$ValidCleaner;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    sget-object v2, Landroidx/activity/ImmLeaksCleaner$FailedInitialization;->INSTANCE:Landroidx/activity/ImmLeaksCleaner$FailedInitialization;

    .line 107
    .line 108
    :goto_0
    return-object v2

    .line 109
    :pswitch_6
    sget-object p0, Landroidx/compose/runtime/HostDefaultProviderKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 110
    .line 111
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_7
    sget-object p0, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->INSTANCE:Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 130
    .line 131
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig;->Companion:Landroidx/camera/core/impl/SurfaceConfig$Companion;

    .line 135
    .line 136
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 137
    .line 138
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 162
    .line 163
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v7, v3

    .line 172
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 173
    .line 174
    .line 175
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 189
    .line 190
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 191
    .line 192
    .line 193
    move-object v3, v7

    .line 194
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 199
    .line 200
    .line 201
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->UHD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 215
    .line 216
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object v3, v7

    .line 220
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object v7, v2

    .line 225
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 226
    .line 227
    .line 228
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 236
    .line 237
    .line 238
    move-object v2, v7

    .line 239
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_8
    sget-object p0, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->INSTANCE:Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance p0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 261
    .line 262
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig;->Companion:Landroidx/camera/core/impl/SurfaceConfig$Companion;

    .line 266
    .line 267
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 268
    .line 269
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v7, v3

    .line 279
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 286
    .line 287
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S720P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->create$default(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;ILjava/lang/Object;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SurfaceCombination;->addSurfaceConfig(Landroidx/camera/core/impl/SurfaceConfig;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 304
    .line 305
    invoke-static {v7, v0}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->UHD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 313
    .line 314
    invoke-static {v7, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 322
    .line 323
    invoke-static {v7, v2}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v7}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v0}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v7}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->X_VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 359
    .line 360
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 361
    .line 362
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 370
    .line 371
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_9
    sget-object p0, Lcom/app/capacitor/FreeRaspApplication;->f:Lkl1;

    .line 380
    .line 381
    new-array p0, v2, [C

    .line 382
    .line 383
    aput-char v0, p0, v1

    .line 384
    .line 385
    const-string v0, "com.sec.android.app.samsungapps"

    .line 386
    .line 387
    invoke-static {v0, p0}, Lzj1;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_1

    .line 407
    .line 408
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v3, v2

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-lez v3, :cond_0

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, [Ljava/lang/String;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_a
    sget-object p0, Lcom/app/capacitor/FreeRaspApplication;->f:Lkl1;

    .line 435
    .line 436
    new-array p0, v2, [C

    .line 437
    .line 438
    aput-char v0, p0, v1

    .line 439
    .line 440
    const-string v0, "debugger,tamper,hook,device_binding,obfuscation_issue,multi_instance,automation,malware"

    .line 441
    .line 442
    invoke-static {v0, p0}, Lzj1;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Ljava/lang/Iterable;

    .line 447
    .line 448
    new-instance v0, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_3

    .line 462
    .line 463
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v2, v1

    .line 468
    check-cast v2, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-lez v2, :cond_2

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_3
    invoke-static {v0}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_c
    invoke-static {}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->d()Lfw;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_d
    const-string p0, "audio/vorbis"

    .line 494
    .line 495
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->c:Ljava/lang/String;

    .line 496
    .line 497
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_e
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 507
    .line 508
    const-string p0, "audio/3gpp"

    .line 509
    .line 510
    const-string v0, "audio/amr-wb"

    .line 511
    .line 512
    const-string v1, "audio/mp4a-latm"

    .line 513
    .line 514
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_f
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 524
    .line 525
    sget-object p0, Landroidx/camera/core/DynamicRange;->SDR:Landroidx/camera/core/DynamicRange;

    .line 526
    .line 527
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 533
    .line 534
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 535
    .line 536
    .line 537
    new-instance v3, Le30;

    .line 538
    .line 539
    const/4 v4, 0x7

    .line 540
    invoke-direct {v3, v4}, Le30;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1, v3}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Le30;

    .line 547
    .line 548
    const/16 v4, 0x8

    .line 549
    .line 550
    invoke-direct {v3, v4}, Le30;-><init>(B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2, v3}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v3, Lr21;

    .line 561
    .line 562
    invoke-direct {v3, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget-object p0, Landroidx/camera/core/DynamicRange;->HLG_10_BIT:Landroidx/camera/core/DynamicRange;

    .line 566
    .line 567
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 568
    .line 569
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 570
    .line 571
    .line 572
    new-instance v4, Le30;

    .line 573
    .line 574
    const/4 v5, 0x6

    .line 575
    invoke-direct {v4, v5}, Le30;-><init>(B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1, v4}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v4, Lr21;

    .line 586
    .line 587
    invoke-direct {v4, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object p0, Landroidx/camera/core/DynamicRange;->HDR10_10_BIT:Landroidx/camera/core/DynamicRange;

    .line 591
    .line 592
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 593
    .line 594
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 595
    .line 596
    .line 597
    new-instance v5, Le30;

    .line 598
    .line 599
    const/16 v6, 0x9

    .line 600
    .line 601
    invoke-direct {v5, v6}, Le30;-><init>(B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1, v5}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, Le30;

    .line 608
    .line 609
    const/16 v6, 0xa

    .line 610
    .line 611
    invoke-direct {v5, v6}, Le30;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2, v5}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v5, Lr21;

    .line 622
    .line 623
    invoke-direct {v5, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    sget-object p0, Landroidx/camera/core/DynamicRange;->HDR10_PLUS_10_BIT:Landroidx/camera/core/DynamicRange;

    .line 627
    .line 628
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 629
    .line 630
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 631
    .line 632
    .line 633
    new-instance v2, Le30;

    .line 634
    .line 635
    const/4 v6, 0x5

    .line 636
    invoke-direct {v2, v6}, Le30;-><init>(B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1, v2}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v6, Lr21;

    .line 647
    .line 648
    invoke-direct {v6, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-object p0, Landroidx/camera/core/DynamicRange;->DOLBY_VISION_8_BIT:Landroidx/camera/core/DynamicRange;

    .line 652
    .line 653
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 654
    .line 655
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v2, Le30;

    .line 659
    .line 660
    const/4 v7, 0x4

    .line 661
    invoke-direct {v2, v7}, Le30;-><init>(B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1, v2}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move v2, v7

    .line 672
    new-instance v7, Lr21;

    .line 673
    .line 674
    invoke-direct {v7, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object p0, Landroidx/camera/core/DynamicRange;->DOLBY_VISION_10_BIT:Landroidx/camera/core/DynamicRange;

    .line 678
    .line 679
    new-instance v0, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;

    .line 680
    .line 681
    invoke-direct {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v8, Le30;

    .line 685
    .line 686
    invoke-direct {v8, v2}, Le30;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1, v8}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->container(ILza0;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/FormatComboRegistry$Builder;->build()Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v8, Lr21;

    .line 697
    .line 698
    invoke-direct {v8, p0, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    filled-new-array/range {v3 .. v8}, [Lr21;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-static {p0}, Les0;->d([Lr21;)Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_10
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 711
    .line 712
    return-object v3

    .line 713
    :pswitch_11
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 714
    .line 715
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_12
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 719
    .line 720
    return-object v3

    .line 721
    :pswitch_13
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 722
    .line 723
    return-object v3

    .line 724
    :pswitch_14
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 725
    .line 726
    return-object v3

    .line 727
    :pswitch_15
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 728
    .line 729
    return-object v3

    .line 730
    :pswitch_16
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 731
    .line 732
    return-object v3

    .line 733
    :pswitch_17
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 734
    .line 735
    return-object v3

    .line 736
    :pswitch_18
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 737
    .line 738
    return-object v3

    .line 739
    :pswitch_19
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 740
    .line 741
    return-object v3

    .line 742
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_1b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    return-object p0

    .line 752
    :pswitch_1c
    const/4 p0, 0x0

    .line 753
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    return-object p0

    .line 758
    nop

    .line 759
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
