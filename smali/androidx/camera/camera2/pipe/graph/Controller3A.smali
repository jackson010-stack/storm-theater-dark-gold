.class public final Landroidx/camera/camera2/pipe/graph/Controller3A;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/CameraGraphScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;
    }
.end annotation


# static fields
.field public static final A:Lza0;

.field public static final Companion:Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;

.field public static final r:Ltq;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/util/Map;

.field public static final x:Ljava/util/Map;

.field public static final y:Ljava/util/Map;

.field public static final z:Ljava/util/Map;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

.field public final b:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

.field public final d:Landroidx/camera/camera2/pipe/graph/Listener3A;

.field public e:La00;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->Companion:Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sput-object v5, Landroidx/camera/camera2/pipe/graph/Controller3A;->f:Ljava/util/List;

    .line 33
    .line 34
    filled-new-array {v2, v4}, [Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sput-object v5, Landroidx/camera/camera2/pipe/graph/Controller3A;->g:Ljava/util/List;

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x5

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    filled-new-array {v2, v5, v3, v6}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sput-object v7, Landroidx/camera/camera2/pipe/graph/Controller3A;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sput-object v7, Landroidx/camera/camera2/pipe/graph/Controller3A;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sput-object v7, Landroidx/camera/camera2/pipe/graph/Controller3A;->j:Ljava/util/List;

    .line 75
    .line 76
    filled-new-array {v3, v6}, [Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sput-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->k:Ljava/util/List;

    .line 85
    .line 86
    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sput-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->l:Ljava/util/List;

    .line 95
    .line 96
    filled-new-array {v2, v4}, [Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sput-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->m:Ljava/util/List;

    .line 105
    .line 106
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sput-object v8, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sput-object v8, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 130
    .line 131
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 132
    .line 133
    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sput-object v9, Landroidx/camera/camera2/pipe/graph/Controller3A;->p:Ljava/util/Map;

    .line 141
    .line 142
    new-instance v9, Lr21;

    .line 143
    .line 144
    invoke-direct {v9, v6, v7}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lr21;

    .line 148
    .line 149
    invoke-direct {v10, v8, v7}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v9, v10}, [Lr21;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sput-object v9, Landroidx/camera/camera2/pipe/graph/Controller3A;->q:Ljava/util/Map;

    .line 161
    .line 162
    new-instance v9, Landroidx/camera/camera2/pipe/Result3A;

    .line 163
    .line 164
    sget-object v10, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 165
    .line 166
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_FAILED-JvTi9ms()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-direct {v9, v10, v1, v0, v1}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;ILfz;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    filled-new-array {v0, v7, v2, v3}, [Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->s:Ljava/util/List;

    .line 193
    .line 194
    filled-new-array {v0, v4, v7, v2, v5}, [Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->t:Ljava/util/List;

    .line 203
    .line 204
    filled-new-array {v0, v7, v2}, [Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->u:Ljava/util/List;

    .line 213
    .line 214
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 215
    .line 216
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sput-object v4, Landroidx/camera/camera2/pipe/graph/Controller3A;->v:Ljava/util/Map;

    .line 226
    .line 227
    new-instance v4, Lr21;

    .line 228
    .line 229
    invoke-direct {v4, v6, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lr21;

    .line 233
    .line 234
    invoke-direct {v5, v0, v3}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v4, v5}, [Lr21;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sput-object v3, Landroidx/camera/camera2/pipe/graph/Controller3A;->w:Ljava/util/Map;

    .line 246
    .line 247
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->x:Ljava/util/Map;

    .line 257
    .line 258
    invoke-static {v8, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->y:Ljava/util/Map;

    .line 266
    .line 267
    new-instance v0, Lr21;

    .line 268
    .line 269
    invoke-direct {v0, v6, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lr21;

    .line 273
    .line 274
    invoke-direct {v3, v8, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v0, v3}, [Lr21;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->z:Ljava/util/Map;

    .line 286
    .line 287
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 288
    .line 289
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerKt;->toConditionChecker(Ljava/util/Map;)Lza0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->A:Lza0;

    .line 301
    .line 302
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/graph/Listener3A;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;)Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AfMode;->unbox-impl()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/AwbMode;->unbox-impl()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    :cond_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/FlashMode;->unbox-impl()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    :cond_3
    new-instance v1, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 107
    .line 108
    invoke-static {v0}, Les0;->i(Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x6

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ILfz;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static final synthetic access$getLastUpdate3AResult$p(Landroidx/camera/camera2/pipe/graph/Controller3A;)La00;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:La00;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParameterForAfTriggerCancel$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getParameterForAfTriggerStart$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic lock3A-Qz1gx5w$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;ILjava/lang/Long;Ljava/lang/Long;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    const-wide v1, 0xb2d05e00L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v5, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v6, p2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v7, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v8, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    move-object v9, v3

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v9, p5

    .line 52
    .line 53
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    move-object v10, v3

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v10, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    move-object v11, v3

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v11, p7

    .line 68
    .line 69
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 70
    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    move-object v12, v3

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v12, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    move-object v13, v3

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v13, p9

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 86
    .line 87
    if-eqz v2, :cond_9

    .line 88
    .line 89
    const/16 v2, 0x3c

    .line 90
    .line 91
    move v14, v2

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v14, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 96
    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    move-object v15, v1

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move-object/from16 v15, p11

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    :goto_b
    move-object/from16 v4, p0

    .line 110
    .line 111
    move-object/from16 v17, p13

    .line 112
    .line 113
    goto :goto_c

    .line 114
    :cond_b
    move-object/from16 v16, p12

    .line 115
    .line 116
    goto :goto_b

    .line 117
    :goto_c
    invoke-virtual/range {v4 .. v17}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3A-Qz1gx5w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;ILjava/lang/Long;Ljava/lang/Long;Lxt;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public static synthetic lock3AForCapture$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Lza0;IJILjava/lang/Object;)La00;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x3c

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide p3, 0xb2d05e00L

    .line 36
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3AForCapture(Lza0;IJ)La00;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lock3AForCapture$default(Landroidx/camera/camera2/pipe/graph/Controller3A;ZZIJILjava/lang/Object;)La00;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 7
    .line 8
    if-eqz p7, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 12
    .line 13
    if-eqz p7, :cond_2

    .line 14
    .line 15
    const/16 p3, 0x3c

    .line 16
    .line 17
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 18
    .line 19
    if-eqz p6, :cond_3

    .line 20
    .line 21
    const-wide p4, 0xb2d05e00L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :cond_3
    move-wide p6, p4

    .line 27
    move p4, p2

    .line 28
    move p5, p3

    .line 29
    move-object p2, p0

    .line 30
    move p3, p1

    .line 31
    invoke-virtual/range {p2 .. p7}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3AForCapture(ZZIJ)La00;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic setTorchOff-NqN7i0k$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;ILjava/lang/Object;)La00;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic submit3A-ydBZfZg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/pipe/graph/Controller3A;->submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic unlock3A$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;ILjava/lang/Long;ILjava/lang/Object;)La00;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    const/16 p5, 0x3c

    .line 27
    .line 28
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_5

    .line 31
    .line 32
    const-wide p6, 0xb2d05e00L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    :cond_5
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/pipe/graph/Controller3A;->unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;ILjava/lang/Long;)La00;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic unlock3APostCapture$default(Landroidx/camera/camera2/pipe/graph/Controller3A;ZILjava/lang/Object;)La00;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->unlock3APostCapture(Z)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic update3A-169HPGg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 28
    .line 29
    if-eqz p9, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 33
    .line 34
    if-eqz p8, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    invoke-virtual/range {p0 .. p7}, Landroidx/camera/camera2/pipe/graph/Controller3A;->update3A-169HPGg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;Lza0;IJ)La00;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Landroidx/camera/camera2/pipe/graph/Controller3A;->q:Ljava/util/Map;

    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v5, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance v1, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 56
    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    new-instance p2, Lzt;

    .line 60
    .line 61
    invoke-direct {p2, v3, v4}, Lzt;-><init>(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-direct {v1, p2, p3, p4}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 78
    .line 79
    .line 80
    sget-object p3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 81
    .line 82
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroidx/camera/camera2/pipe/graph/Listener3A;->removeListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final lock3A-Qz1gx5w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;ILjava/lang/Long;Ljava/lang/Long;Lxt;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Lza0;",
            "Lza0;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    instance-of v5, v4, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 17
    .line 18
    iget v6, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/Controller3A;Lxt;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->n:I

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 40
    .line 41
    sget-object v8, Ls40;->a:Ls40;

    .line 42
    .line 43
    iget-object v9, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    iget-object v11, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    if-ne v6, v10, :cond_1

    .line 52
    .line 53
    iget v0, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->k:I

    .line 54
    .line 55
    iget-object v1, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->j:Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 56
    .line 57
    iget-object v2, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->i:Lx71;

    .line 58
    .line 59
    iget-object v3, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->h:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v6, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->g:Lza0;

    .line 62
    .line 63
    iget-object v13, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->f:Landroidx/camera/camera2/pipe/AeMode;

    .line 64
    .line 65
    iget-object v14, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->e:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 66
    .line 67
    iget-object v5, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->d:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 68
    .line 69
    invoke-static {v4}, Lot2;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v12, v6

    .line 73
    move-object v6, v11

    .line 74
    move-object v11, v13

    .line 75
    move-object v13, v3

    .line 76
    move v3, v0

    .line 77
    move v0, v10

    .line 78
    move-object v10, v4

    .line 79
    move-object v4, v2

    .line 80
    move-object v2, v14

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v12

    .line 89
    :cond_2
    invoke-static {v4}, Lot2;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lx71;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    iput-object v6, v4, Lx71;->a:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v6, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsAutoFocusTrigger(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iput-object v12, v4, Lx71;->a:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    if-nez v1, :cond_4

    .line 114
    .line 115
    iget-object v0, v4, Lx71;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 122
    .line 123
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {v0, v1, v12, v12}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_4
    const/16 v20, 0x38f

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move v0, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v6, v11

    .line 144
    const/4 v11, 0x0

    .line 145
    move-object v13, v12

    .line 146
    const/4 v12, 0x0

    .line 147
    move-object v14, v13

    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    move-object/from16 v14, p1

    .line 156
    .line 157
    move-object/from16 v15, p2

    .line 158
    .line 159
    move-object/from16 v16, p3

    .line 160
    .line 161
    invoke-static/range {v9 .. v21}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v6, v10}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v10, :cond_5

    .line 176
    .line 177
    goto/16 :goto_12

    .line 178
    .line 179
    :cond_5
    iget-object v10, v4, Lx71;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v10, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 182
    .line 183
    invoke-static {v10}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldUnlockAf-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    sget-object v10, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 190
    .line 191
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 192
    .line 193
    .line 194
    sget-object v10, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 195
    .line 196
    invoke-interface {v6, v10}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_6

    .line 201
    .line 202
    goto/16 :goto_12

    .line 203
    .line 204
    :cond_6
    invoke-static {v1}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAeToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_8

    .line 209
    .line 210
    iget-object v10, v4, Lx71;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 213
    .line 214
    invoke-static {v10}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAfToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_8

    .line 219
    .line 220
    invoke-static {v2}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAwbToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move-object/from16 v11, p7

    .line 228
    .line 229
    move-object/from16 v12, p9

    .line 230
    .line 231
    move-object/from16 v13, p12

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_8
    :goto_1
    if-nez p8, :cond_d

    .line 237
    .line 238
    invoke-static {v1}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAeToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    iget-object v11, v4, Lx71;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 245
    .line 246
    invoke-static {v11}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAfToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-static {v2}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAwbToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v10, :cond_9

    .line 255
    .line 256
    if-nez v11, :cond_9

    .line 257
    .line 258
    if-nez v12, :cond_9

    .line 259
    .line 260
    move-object v13, v8

    .line 261
    goto :goto_2

    .line 262
    :cond_9
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    if-eqz v10, :cond_a

    .line 268
    .line 269
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 270
    .line 271
    sget-object v14, Landroidx/camera/camera2/pipe/graph/Controller3A;->f:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v13, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_a
    if-eqz v12, :cond_b

    .line 277
    .line 278
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 279
    .line 280
    sget-object v12, Landroidx/camera/camera2/pipe/graph/Controller3A;->g:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_b
    if-eqz v11, :cond_c

    .line 286
    .line 287
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 288
    .line 289
    sget-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->h:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_2
    invoke-static {v13}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerKt;->toConditionChecker(Ljava/util/Map;)Lza0;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    goto :goto_3

    .line 299
    :cond_d
    move-object/from16 v10, p8

    .line 300
    .line 301
    :goto_3
    new-instance v11, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 302
    .line 303
    new-instance v12, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v13, p11

    .line 309
    .line 310
    invoke-direct {v11, v10, v12, v13}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v11}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldUnlockAe-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_e

    .line 321
    .line 322
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    move-object/from16 v17, v12

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_e
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_4
    invoke-static {v2}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldUnlockAwb-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_f

    .line 334
    .line 335
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    move-object/from16 v19, v12

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    const/16 v19, 0x0

    .line 341
    .line 342
    :goto_5
    if-nez v17, :cond_11

    .line 343
    .line 344
    if-eqz v19, :cond_10

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_10
    move-object/from16 p0, v11

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_11
    :goto_6
    sget-object v10, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 351
    .line 352
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 353
    .line 354
    .line 355
    const/16 v20, 0x17f

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move-object v12, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    move-object v13, v12

    .line 363
    const/4 v12, 0x0

    .line 364
    move-object v14, v13

    .line 365
    const/4 v13, 0x0

    .line 366
    move-object v15, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v16, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move-object/from16 v18, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move-object/from16 v22, v18

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object/from16 p0, v22

    .line 380
    .line 381
    invoke-static/range {v9 .. v21}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-interface {v6, v10}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    sget-object v10, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 392
    .line 393
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_12

    .line 398
    .line 399
    invoke-static {v1}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAeToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 400
    .line 401
    .line 402
    iget-object v10, v4, Lx71;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 405
    .line 406
    invoke-static {v10}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAfToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Landroidx/camera/camera2/pipe/graph/Controller3AKt;->shouldWaitForAwbToConverge-t6FjEyI(Landroidx/camera/camera2/pipe/Lock3ABehavior;)Z

    .line 410
    .line 411
    .line 412
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    iput-object v1, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->d:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 417
    .line 418
    iput-object v2, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->e:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 419
    .line 420
    move-object/from16 v11, p7

    .line 421
    .line 422
    iput-object v11, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->f:Landroidx/camera/camera2/pipe/AeMode;

    .line 423
    .line 424
    move-object/from16 v12, p9

    .line 425
    .line 426
    iput-object v12, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->g:Lza0;

    .line 427
    .line 428
    move-object/from16 v13, p12

    .line 429
    .line 430
    iput-object v13, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->h:Ljava/lang/Long;

    .line 431
    .line 432
    iput-object v4, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->i:Lx71;

    .line 433
    .line 434
    move-object/from16 v14, p0

    .line 435
    .line 436
    iput-object v14, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->j:Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 437
    .line 438
    iput v3, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->k:I

    .line 439
    .line 440
    iput v0, v5, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->n:I

    .line 441
    .line 442
    invoke-interface {v10, v5}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v10, Lgw;->a:Lgw;

    .line 447
    .line 448
    if-ne v5, v10, :cond_13

    .line 449
    .line 450
    return-object v10

    .line 451
    :cond_13
    move-object v10, v5

    .line 452
    move-object v5, v1

    .line 453
    move-object v1, v14

    .line 454
    :goto_8
    check-cast v10, Landroidx/camera/camera2/pipe/Result3A;

    .line 455
    .line 456
    sget-object v14, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 457
    .line 458
    invoke-virtual {v14}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-eqz v14, :cond_15

    .line 463
    .line 464
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Result3A;->getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    if-eqz v14, :cond_14

    .line 469
    .line 470
    invoke-interface {v14}, Landroidx/camera/camera2/pipe/FrameMetadata;->getFrameNumber-Ugla2oM()J

    .line 471
    .line 472
    .line 473
    move-result-wide v14

    .line 474
    new-instance v0, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 477
    .line 478
    .line 479
    :cond_14
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Landroidx/camera/camera2/pipe/Result3A$Status;->toString-impl(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    :cond_15
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    sget-object v10, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 491
    .line 492
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-static {v0, v10}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_16

    .line 501
    .line 502
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :cond_16
    :goto_9
    iget-object v0, v4, Lx71;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 510
    .line 511
    new-instance v1, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 514
    .line 515
    .line 516
    if-nez v5, :cond_17

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    goto :goto_a

    .line 520
    :cond_17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 521
    .line 522
    :goto_a
    if-nez v2, :cond_18

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    goto :goto_b

    .line 526
    :cond_18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    :goto_b
    const/4 v10, 0x0

    .line 529
    if-eqz v3, :cond_19

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    goto :goto_c

    .line 533
    :cond_19
    move v4, v10

    .line 534
    :goto_c
    if-eqz v0, :cond_1a

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    goto :goto_d

    .line 538
    :cond_1a
    move v5, v10

    .line 539
    :goto_d
    if-eqz v2, :cond_1b

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    :cond_1b
    if-nez v4, :cond_1c

    .line 543
    .line 544
    if-nez v5, :cond_1c

    .line 545
    .line 546
    if-nez v10, :cond_1c

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_1c
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    if-eqz v4, :cond_1d

    .line 555
    .line 556
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 557
    .line 558
    sget-object v14, Landroidx/camera/camera2/pipe/graph/Controller3A;->i:Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v8, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_1d
    if-eqz v5, :cond_1e

    .line 564
    .line 565
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 566
    .line 567
    sget-object v5, Landroidx/camera/camera2/pipe/graph/Controller3A;->k:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_1e
    if-eqz v10, :cond_1f

    .line 573
    .line 574
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 575
    .line 576
    sget-object v5, Landroidx/camera/camera2/pipe/graph/Controller3A;->j:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :cond_1f
    :goto_e
    if-nez v12, :cond_21

    .line 582
    .line 583
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_20

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_20
    const/4 v12, 0x0

    .line 591
    goto :goto_10

    .line 592
    :cond_21
    :goto_f
    if-nez v12, :cond_22

    .line 593
    .line 594
    invoke-static {v8}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerKt;->toConditionChecker(Ljava/util/Map;)Lza0;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    :cond_22
    new-instance v4, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 599
    .line 600
    invoke-direct {v4, v12, v1, v13}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v4}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0x17f

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    move/from16 p11, v1

    .line 619
    .line 620
    move-object/from16 p10, v2

    .line 621
    .line 622
    move-object/from16 p8, v3

    .line 623
    .line 624
    move-object/from16 p12, v5

    .line 625
    .line 626
    move-object/from16 p1, v7

    .line 627
    .line 628
    move-object/from16 p2, v8

    .line 629
    .line 630
    move-object/from16 p0, v9

    .line 631
    .line 632
    move-object/from16 p3, v10

    .line 633
    .line 634
    move-object/from16 p4, v12

    .line 635
    .line 636
    move-object/from16 p5, v13

    .line 637
    .line 638
    move-object/from16 p6, v14

    .line 639
    .line 640
    move-object/from16 p7, v15

    .line 641
    .line 642
    move-object/from16 p9, v16

    .line 643
    .line 644
    invoke-static/range {p0 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v6, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    :goto_10
    if-nez v0, :cond_23

    .line 664
    .line 665
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    return-object v12

    .line 669
    :cond_23
    if-eqz v11, :cond_24

    .line 670
    .line 671
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->getCurrent()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAeMode-O_cDUUs()Landroidx/camera/camera2/pipe/AeMode;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/16 v2, 0x3fe

    .line 688
    .line 689
    const/4 v3, 0x0

    .line 690
    const/4 v4, 0x0

    .line 691
    const/4 v5, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v13, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    move-object/from16 p1, v0

    .line 700
    .line 701
    move/from16 p11, v2

    .line 702
    .line 703
    move-object/from16 p12, v3

    .line 704
    .line 705
    move-object/from16 p2, v4

    .line 706
    .line 707
    move-object/from16 p3, v5

    .line 708
    .line 709
    move-object/from16 p4, v7

    .line 710
    .line 711
    move-object/from16 p5, v8

    .line 712
    .line 713
    move-object/from16 p0, v9

    .line 714
    .line 715
    move-object/from16 p6, v10

    .line 716
    .line 717
    move-object/from16 p7, v11

    .line 718
    .line 719
    move-object/from16 p8, v13

    .line 720
    .line 721
    move-object/from16 p9, v14

    .line 722
    .line 723
    move-object/from16 p10, v15

    .line 724
    .line 725
    invoke-static/range {p0 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 733
    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_24
    const/4 v1, 0x0

    .line 737
    :goto_11
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 740
    .line 741
    .line 742
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 743
    .line 744
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_25

    .line 749
    .line 750
    :goto_12
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 751
    .line 752
    return-object v0

    .line 753
    :cond_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 754
    .line 755
    const/16 v2, 0x2ff

    .line 756
    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    move-object/from16 p9, v0

    .line 768
    .line 769
    move/from16 p11, v2

    .line 770
    .line 771
    move-object/from16 p12, v3

    .line 772
    .line 773
    move-object/from16 p1, v4

    .line 774
    .line 775
    move-object/from16 p2, v5

    .line 776
    .line 777
    move-object/from16 p3, v7

    .line 778
    .line 779
    move-object/from16 p4, v8

    .line 780
    .line 781
    move-object/from16 p0, v9

    .line 782
    .line 783
    move-object/from16 p5, v10

    .line 784
    .line 785
    move-object/from16 p6, v11

    .line 786
    .line 787
    move-object/from16 p7, v13

    .line 788
    .line 789
    move-object/from16 p8, v14

    .line 790
    .line 791
    move-object/from16 p10, v15

    .line 792
    .line 793
    invoke-static/range {p0 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    if-eqz v1, :cond_26

    .line 797
    .line 798
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/16 v1, 0x3fe

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    const/4 v3, 0x0

    .line 810
    const/4 v4, 0x0

    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v7, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    const/4 v14, 0x0

    .line 818
    move-object/from16 p1, v0

    .line 819
    .line 820
    move/from16 p11, v1

    .line 821
    .line 822
    move-object/from16 p12, v2

    .line 823
    .line 824
    move-object/from16 p2, v3

    .line 825
    .line 826
    move-object/from16 p3, v4

    .line 827
    .line 828
    move-object/from16 p4, v5

    .line 829
    .line 830
    move-object/from16 p5, v7

    .line 831
    .line 832
    move-object/from16 p6, v8

    .line 833
    .line 834
    move-object/from16 p0, v9

    .line 835
    .line 836
    move-object/from16 p7, v10

    .line 837
    .line 838
    move-object/from16 p8, v11

    .line 839
    .line 840
    move-object/from16 p9, v13

    .line 841
    .line 842
    move-object/from16 p10, v14

    .line 843
    .line 844
    invoke-static/range {p0 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 852
    .line 853
    .line 854
    :cond_26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    return-object v12
.end method

.method public final lock3AForCapture(Lza0;IJ)La00;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "IJ)",
            "La00;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/pipe/graph/Controller3A;->b(Ljava/util/Map;Lza0;IJ)La00;

    move-result-object p0

    return-object p0
.end method

.method public final lock3AForCapture(ZZIJ)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIJ)",
            "La00;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->q:Ljava/util/Map;

    .line 4
    .line 5
    :goto_0
    move v1, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->p:Ljava/util/Map;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    new-instance p2, Lzt;

    .line 11
    .line 12
    invoke-direct {p2, v1, p1}, Lzt;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/pipe/graph/Controller3A;->b(Ljava/util/Map;Lza0;IJ)La00;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final reset3A(Landroidx/camera/camera2/pipe/graph/State3A;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/Controller3A;->state3ASnapshot()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->setCurrent(Landroidx/camera/camera2/pipe/graph/State3A;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroidx/camera/camera2/pipe/graph/GraphState3AKt;->wasAfLocked(Landroidx/camera/camera2/pipe/graph/State3A;Landroidx/camera/camera2/pipe/graph/State3A;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/16 v10, 0x3d

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-static/range {v3 .. v11}, Landroidx/camera/camera2/pipe/graph/Controller3A;->unlock3A$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;ILjava/lang/Long;ILjava/lang/Object;)La00;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1, v0}, Landroidx/camera/camera2/pipe/graph/GraphState3AKt;->wasAfUnlocked(Landroidx/camera/camera2/pipe/graph/State3A;Landroidx/camera/camera2/pipe/graph/State3A;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/FlashMode;->Companion:Landroidx/camera/camera2/pipe/FlashMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/FlashMode$Companion;->getOFF-Le5xUZU()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroidx/camera/camera2/pipe/FlashMode;->box-impl(I)Landroidx/camera/camera2/pipe/FlashMode;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/16 v9, 0x76

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v1 .. v10}, Landroidx/camera/camera2/pipe/graph/Controller3A;->update3A-169HPGg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final setTorchOn()La00;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->getCurrent()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/State3A;->getAeMode-O_cDUUs()Landroidx/camera/camera2/pipe/AeMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4, v2}, Landroidx/camera/camera2/pipe/AeMode;->equals-impl0(II)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/AeMode;->equals-impl0(II)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_2
    move-object v2, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 61
    goto :goto_2

    .line 62
    :goto_4
    sget-object v0, Landroidx/camera/camera2/pipe/FlashMode;->Companion:Landroidx/camera/camera2/pipe/FlashMode$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/FlashMode$Companion;->getTORCH-Le5xUZU()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Landroidx/camera/camera2/pipe/FlashMode;->box-impl(I)Landroidx/camera/camera2/pipe/FlashMode;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v9, 0x76

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v1, p0

    .line 81
    invoke-static/range {v1 .. v10}, Landroidx/camera/camera2/pipe/graph/Controller3A;->update3A-169HPGg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final state3ASnapshot()Landroidx/camera/camera2/pipe/graph/State3A;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->getCurrent()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, p2, p3, v1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->a(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;)Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/AfMode;->unbox-impl()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/AwbMode;->unbox-impl()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    if-eqz p4, :cond_4

    .line 83
    .line 84
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p4, Ljava/util/Collection;

    .line 90
    .line 91
    new-array p3, p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 92
    .line 93
    invoke-interface {p4, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p5, :cond_5

    .line 101
    .line 102
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p5, Ljava/util/Collection;

    .line 108
    .line 109
    new-array p3, p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 110
    .line 111
    invoke-interface {p5, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    if-eqz p6, :cond_6

    .line 119
    .line 120
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p6, Ljava/util/Collection;

    .line 126
    .line 127
    new-array p1, p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 128
    .line 129
    invoke-interface {p6, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {v0, v3}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/pipe/graph/Listener3A;->removeListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_7
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;ILjava/lang/Long;)La00;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lza0;",
            "I",
            "Ljava/lang/Long;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsAutoFocusTrigger(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 43
    .line 44
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1, v4, v4}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;Lfz;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v6, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 59
    .line 60
    invoke-interface {v6}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 65
    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_2
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v9, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    sget-object v7, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 80
    .line 81
    .line 82
    sget-object v10, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v6, v10}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :cond_3
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    const/16 v20, 0x2ff

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-static/range {v9 .. v21}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-nez p4, :cond_9

    .line 116
    .line 117
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v2, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    sget-object v3, Ls40;->a:Ls40;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 146
    .line 147
    sget-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->s:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v3, :cond_7

    .line 153
    .line 154
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 155
    .line 156
    sget-object v7, Landroidx/camera/camera2/pipe/graph/Controller3A;->t:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz v8, :cond_8

    .line 162
    .line 163
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 164
    .line 165
    sget-object v7, Landroidx/camera/camera2/pipe/graph/Controller3A;->u:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_8
    move-object v3, v10

    .line 171
    :goto_1
    invoke-static {v3}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerKt;->toConditionChecker(Ljava/util/Map;)Lza0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move-object/from16 v3, p4

    .line 177
    .line 178
    :goto_2
    new-instance v7, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 179
    .line 180
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object/from16 v10, p6

    .line 185
    .line 186
    invoke-direct {v7, v3, v8, v10}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    move-object/from16 v17, v4

    .line 206
    .line 207
    :goto_3
    invoke-static {v2, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    :cond_b
    move-object/from16 v19, v4

    .line 216
    .line 217
    if-nez v17, :cond_c

    .line 218
    .line 219
    if-eqz v19, :cond_d

    .line 220
    .line 221
    :cond_c
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 224
    .line 225
    .line 226
    const/16 v20, 0x17f

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    invoke-static/range {v9 .. v21}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public final unlock3APostCapture(Z)La00;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->z:Ljava/util/Map;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->y:Ljava/util/Map;

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->trigger(Ljava/util/Map;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :goto_1
    sget-object p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance v1, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v2, Landroidx/camera/camera2/pipe/graph/Controller3A;->A:Lza0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lza0;Ljava/lang/Integer;Ljava/lang/Long;ILfz;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v2, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 46
    .line 47
    const/4 v6, 0x6

    .line 48
    const/4 v7, 0x0

    .line 49
    sget-object v3, Ls40;->a:Ls40;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ILfz;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :goto_2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final update3A-169HPGg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Landroidx/camera/camera2/pipe/FlashMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 10
    .line 11
    const/16 v12, 0x380

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    invoke-static/range {v1 .. v13}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Ltq;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-static/range {p1 .. p4}, Landroidx/camera/camera2/pipe/graph/Controller3A;->a(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;)Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 52
    .line 53
    invoke-virtual {v0, v13}, Landroidx/camera/camera2/pipe/graph/Listener3A;->addListener(Landroidx/camera/camera2/pipe/graph/Result3AStateListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 57
    .line 58
    const/16 v11, 0x380

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v1, p1

    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    move-object/from16 v4, p4

    .line 70
    .line 71
    move-object/from16 v5, p5

    .line 72
    .line 73
    move-object/from16 v6, p6

    .line 74
    .line 75
    move-object/from16 v7, p7

    .line 76
    .line 77
    invoke-static/range {v0 .. v12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->toCaptureRequestParametersMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->update3AParameters(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->getResult()La00;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    monitor-enter p0

    .line 96
    :try_start_0
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/Controller3A;->access$getLastUpdate3AResult$p(Landroidx/camera/camera2/pipe/graph/Controller3A;)La00;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:La00;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    const-string v2, "A newer call for 3A state update initiated."

    .line 119
    .line 120
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    check-cast v1, Lml0;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:La00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-object v0

    .line 138
    :goto_1
    monitor-exit p0

    .line 139
    throw v0
.end method
