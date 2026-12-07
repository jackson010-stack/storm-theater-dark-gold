.class public final Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/StreamGraph;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/CameraGraphScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;,
        Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;,
        Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;,
        Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;,
        Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$SurfaceListener;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

.field public static final m:Lqa;

.field public static final n:Lqa;

.field public static final o:Lqa;

.field public static final p:Lqa;

.field public static final q:Lqa;

.field public static final r:Ljava/util/List;

.field public static final s:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;

.field public static final t:Ljava/util/List;

.field public static final u:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$2;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

.field public final c:Landroidx/camera/camera2/pipe/media/ImageSources;

.field public final d:Ly51;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lzr0;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->m:Lqa;

    .line 15
    .line 16
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->n:Lqa;

    .line 21
    .line 22
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->o:Lqa;

    .line 27
    .line 28
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->p:Lqa;

    .line 33
    .line 34
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->q:Lqa;

    .line 39
    .line 40
    sget-object v0, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_VIEW()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_TEXTURE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v1, v0}, [Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->r:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->s:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;

    .line 66
    .line 67
    sget-object v0, Landroidx/camera/camera2/pipe/StreamFormat;->Companion:Landroidx/camera/camera2/pipe/StreamFormat$Companion;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/StreamFormat$Companion;->getUNKNOWN-8FPWQzE()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Landroidx/camera/camera2/pipe/StreamFormat;->box-impl(I)Landroidx/camera/camera2/pipe/StreamFormat;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/StreamFormat$Companion;->getPRIVATE-8FPWQzE()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Landroidx/camera/camera2/pipe/StreamFormat;->box-impl(I)Landroidx/camera/camera2/pipe/StreamFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v1, v0}, [Landroidx/camera/camera2/pipe/StreamFormat;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->t:Ljava/util/List;

    .line 94
    .line 95
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$2;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$2;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->u:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$2;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/media/ImageSources;Ly51;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraMetadata;",
            "Landroidx/camera/camera2/pipe/CameraGraph$Config;",
            "Landroidx/camera/camera2/pipe/media/ImageSources;",
            "Ly51;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    iput-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    iput-object v3, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->c:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 29
    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    iput-object v3, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->d:Ly51;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getSessionMode-2uNL3no()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sget-object v8, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->equals-impl0(II)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    sget-object v7, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->isHardwareLevelLegacy(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_0

    .line 77
    .line 78
    invoke-virtual {v7, v1}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->isHardwareLevelLimited(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    invoke-virtual {v7, v1}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->isHardwareLevelExternal(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v1, 0x0

    .line 93
    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getExclusiveStreamGroups()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/util/List;

    .line 117
    .line 118
    move-object v11, v9

    .line 119
    check-cast v11, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const-string v12, "Check failed."

    .line 126
    .line 127
    if-nez v11, :cond_9

    .line 128
    .line 129
    iget-object v11, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 130
    .line 131
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getStreams()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_2

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 157
    .line 158
    invoke-virtual {v14}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-static {v13, v14}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    const/4 v15, 0x0

    .line 178
    :cond_3
    :goto_2
    if-ge v15, v14, :cond_4

    .line 179
    .line 180
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    add-int/lit8 v15, v15, 0x1

    .line 185
    .line 186
    const/16 p1, 0x0

    .line 187
    .line 188
    instance-of v10, v8, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;

    .line 189
    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/16 p1, 0x0

    .line 197
    .line 198
    new-instance v8, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/4 v13, 0x0

    .line 208
    :cond_5
    :goto_3
    if-ge v13, v10, :cond_6

    .line 209
    .line 210
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    check-cast v14, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;

    .line 217
    .line 218
    invoke-virtual {v14}, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;->getOutput()Landroid/hardware/camera2/params/OutputConfiguration;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v14}, Landroidx/camera/camera2/pipe/compat/Api24Compat;->getSurfaceGroupId(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-nez v15, :cond_5

    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    sget-object v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextGroupId$camera_camera2_pipe()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_7

    .line 259
    .line 260
    sget-object v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextGroupId$camera_camera2_pipe()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_1

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 282
    .line 283
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-nez v11, :cond_8

    .line 288
    .line 289
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    invoke-static {v12}, Lc;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_9
    const/16 p1, 0x0

    .line 302
    .line 303
    invoke-static {v12}, Lc;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_a
    const/16 p1, 0x0

    .line 308
    .line 309
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getStreams()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_12

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 330
    .line 331
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_b

    .line 344
    .line 345
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 350
    .line 351
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_c

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    sget-object v11, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 359
    .line 360
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextConfigId-hoCEiqs$camera_camera2_pipe()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getSize()Landroid/util/Size;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getFormat-8FPWQzE()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getCamera-1LO98Z0()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    if-nez v11, :cond_d

    .line 377
    .line 378
    iget-object v11, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 379
    .line 380
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    :cond_d
    move-object/from16 v16, v11

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    move-object/from16 v17, v11

    .line 391
    .line 392
    check-cast v17, Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    instance-of v11, v10, Landroidx/camera/camera2/pipe/OutputStream$Config$LazyOutputConfig;

    .line 397
    .line 398
    if-eqz v11, :cond_e

    .line 399
    .line 400
    move-object v11, v10

    .line 401
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream$Config$LazyOutputConfig;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    move-object/from16 v11, p1

    .line 405
    .line 406
    :goto_7
    if-eqz v11, :cond_f

    .line 407
    .line 408
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/OutputStream$Config$LazyOutputConfig;->getOutputType$camera_camera2_pipe()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    move-object/from16 v19, v11

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_f
    move-object/from16 v19, p1

    .line 416
    .line 417
    :goto_8
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getMirrorMode-dO1_9xk()Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 422
    .line 423
    .line 424
    move-result-object v21

    .line 425
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getDynamicRangeProfile-OoVcG5w()Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 426
    .line 427
    .line 428
    move-result-object v22

    .line 429
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 434
    .line 435
    .line 436
    move-result-object v24

    .line 437
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getSensorPixelModes()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v12, 0x21

    .line 444
    .line 445
    if-lt v11, v12, :cond_11

    .line 446
    .line 447
    instance-of v11, v10, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;

    .line 448
    .line 449
    if-eqz v11, :cond_10

    .line 450
    .line 451
    move-object v11, v10

    .line 452
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_10
    move-object/from16 v11, p1

    .line 456
    .line 457
    :goto_9
    if-eqz v11, :cond_11

    .line 458
    .line 459
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/OutputStream$Config$ExternalOutputConfig;->getOutput()Landroid/hardware/camera2/params/OutputConfiguration;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    move-object/from16 v18, v11

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_11
    move-object/from16 v18, p1

    .line 467
    .line 468
    :goto_a
    new-instance v12, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    invoke-direct/range {v12 .. v26}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Landroid/hardware/camera2/params/OutputConfiguration;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;Lfz;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getStreams()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/util/Collection;

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v7, 0x0

    .line 501
    :goto_b
    iget-object v8, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 502
    .line 503
    const/16 v9, 0xa

    .line 504
    .line 505
    if-ge v7, v2, :cond_16

    .line 506
    .line 507
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getStreams()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 516
    .line 517
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/lang/Iterable;

    .line 522
    .line 523
    new-instance v11, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-static {v10, v9}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-eqz v10, :cond_13

    .line 541
    .line 542
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    check-cast v10, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 547
    .line 548
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    check-cast v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;

    .line 556
    .line 557
    new-instance v12, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 558
    .line 559
    sget-object v13, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 560
    .line 561
    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextOutputId-4LaLFng$camera_camera2_pipe()I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getSize()Landroid/util/Size;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getFormat-8FPWQzE()I

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getMirrorMode-dO1_9xk()Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 578
    .line 579
    .line 580
    move-result-object v17

    .line 581
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getDynamicRangeProfile-OoVcG5w()Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 586
    .line 587
    .line 588
    move-result-object v19

    .line 589
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getDeferredOutputType()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    invoke-direct/range {v12 .. v23}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;-><init>(ILandroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Lfz;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_13
    new-instance v9, Landroidx/camera/camera2/pipe/CameraStream;

    .line 614
    .line 615
    sget-object v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 616
    .line 617
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextStreamId-ptHMqGs$camera_camera2_pipe()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    move-object/from16 v12, p1

    .line 622
    .line 623
    invoke-direct {v9, v10, v11, v12}, Landroidx/camera/camera2/pipe/CameraStream;-><init>(ILjava/util/List;Lfz;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    const/4 v12, 0x0

    .line 637
    :goto_d
    if-ge v12, v10, :cond_14

    .line 638
    .line 639
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    add-int/lit8 v12, v12, 0x1

    .line 644
    .line 645
    check-cast v13, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 646
    .line 647
    invoke-virtual {v13, v9}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->setStream(Landroidx/camera/camera2/pipe/CameraStream;)V

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_14
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_15

    .line 664
    .line 665
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 670
    .line 671
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    check-cast v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;

    .line 679
    .line 680
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->getStreamBuilder$camera_camera2_pipe()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 689
    .line 690
    const/16 p1, 0x0

    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :cond_16
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getInput()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_17

    .line 699
    .line 700
    check-cast v2, Ljava/lang/Iterable;

    .line 701
    .line 702
    new-instance v4, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v2, v9}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_18

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Landroidx/camera/camera2/pipe/InputStream$Config;

    .line 726
    .line 727
    new-instance v8, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;

    .line 728
    .line 729
    sget-object v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->Companion:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;

    .line 730
    .line 731
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$Companion;->nextInputId-m1bwn9M$camera_camera2_pipe()I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/InputStream$Config;->getMaxImages()I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/InputStream$Config;->getStreamFormat-8FPWQzE()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    const/4 v12, 0x0

    .line 744
    invoke-direct {v8, v10, v11, v7, v12}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;-><init>(IIILfz;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_17
    sget-object v4, Lr40;->a:Lr40;

    .line 752
    .line 753
    :cond_18
    iput-object v4, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->i:Ljava/util/List;

    .line 754
    .line 755
    new-instance v2, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    new-instance v4, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    const/4 v8, 0x0

    .line 770
    :goto_10
    if-ge v8, v7, :cond_1d

    .line 771
    .line 772
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    add-int/lit8 v8, v8, 0x1

    .line 777
    .line 778
    move-object v11, v10

    .line 779
    check-cast v11, Landroidx/camera/camera2/pipe/CameraStream;

    .line 780
    .line 781
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Ljava/lang/Iterable;

    .line 786
    .line 787
    instance-of v12, v11, Ljava/util/Collection;

    .line 788
    .line 789
    if-eqz v12, :cond_1a

    .line 790
    .line 791
    move-object v12, v11

    .line 792
    check-cast v12, Ljava/util/Collection;

    .line 793
    .line 794
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_1a

    .line 799
    .line 800
    :cond_19
    move-object v9, v10

    .line 801
    goto :goto_13

    .line 802
    :cond_1a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    if-eqz v12, :cond_19

    .line 811
    .line 812
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    check-cast v12, Landroidx/camera/camera2/pipe/OutputStream;

    .line 817
    .line 818
    invoke-interface {v12}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    sget-object v13, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;

    .line 823
    .line 824
    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;->getPREVIEW-vrKr8v8()J

    .line 825
    .line 826
    .line 827
    move-result-wide v13

    .line 828
    move-object/from16 p4, v10

    .line 829
    .line 830
    if-nez v12, :cond_1b

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    goto :goto_12

    .line 834
    :cond_1b
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    .line 835
    .line 836
    .line 837
    move-result-wide v9

    .line 838
    invoke-static {v9, v10, v13, v14}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->equals-impl0(JJ)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    :goto_12
    if-eqz v9, :cond_1c

    .line 843
    .line 844
    move-object/from16 v9, p4

    .line 845
    .line 846
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_14

    .line 850
    :cond_1c
    move-object/from16 v10, p4

    .line 851
    .line 852
    const/16 v9, 0xa

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :goto_13
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :goto_14
    const/16 v9, 0xa

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-nez v7, :cond_1e

    .line 866
    .line 867
    invoke-static {v2, v4}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    goto/16 :goto_19

    .line 872
    .line 873
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    new-instance v4, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    const/4 v8, 0x0

    .line 888
    :goto_15
    if-ge v8, v7, :cond_22

    .line 889
    .line 890
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    add-int/lit8 v8, v8, 0x1

    .line 895
    .line 896
    move-object v10, v9

    .line 897
    check-cast v10, Landroidx/camera/camera2/pipe/CameraStream;

    .line 898
    .line 899
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    check-cast v10, Ljava/lang/Iterable;

    .line 904
    .line 905
    instance-of v11, v10, Ljava/util/Collection;

    .line 906
    .line 907
    if-eqz v11, :cond_1f

    .line 908
    .line 909
    move-object v11, v10

    .line 910
    check-cast v11, Ljava/util/Collection;

    .line 911
    .line 912
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    if-eqz v11, :cond_1f

    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_1f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    if-eqz v11, :cond_21

    .line 928
    .line 929
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream;

    .line 934
    .line 935
    sget-object v12, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->r:Ljava/util/List;

    .line 936
    .line 937
    check-cast v12, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getOutputType()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    invoke-static {v12, v11}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v11

    .line 947
    if-eqz v11, :cond_20

    .line 948
    .line 949
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_15

    .line 953
    :cond_21
    :goto_16
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    if-nez v7, :cond_23

    .line 962
    .line 963
    sget-object v5, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->s:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;

    .line 964
    .line 965
    invoke-static {v2, v5}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Ljava/util/Collection;

    .line 970
    .line 971
    invoke-static {v2, v4}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    goto :goto_19

    .line 976
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    new-instance v4, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    const/4 v8, 0x0

    .line 991
    :goto_17
    if-ge v8, v7, :cond_27

    .line 992
    .line 993
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    move-object v10, v9

    .line 1000
    check-cast v10, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1001
    .line 1002
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    check-cast v10, Ljava/lang/Iterable;

    .line 1007
    .line 1008
    instance-of v11, v10, Ljava/util/Collection;

    .line 1009
    .line 1010
    if-eqz v11, :cond_24

    .line 1011
    .line 1012
    move-object v11, v10

    .line 1013
    check-cast v11, Ljava/util/Collection;

    .line 1014
    .line 1015
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    if-eqz v11, :cond_24

    .line 1020
    .line 1021
    goto :goto_18

    .line 1022
    :cond_24
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    if-eqz v11, :cond_26

    .line 1031
    .line 1032
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v11

    .line 1036
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream;

    .line 1037
    .line 1038
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getFormat-8FPWQzE()I

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    invoke-static {v11}, Landroidx/camera/camera2/pipe/StreamFormat;->box-impl(I)Landroidx/camera/camera2/pipe/StreamFormat;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    sget-object v12, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->t:Ljava/util/List;

    .line 1047
    .line 1048
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-eqz v11, :cond_25

    .line 1053
    .line 1054
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_26
    :goto_18
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    if-nez v7, :cond_28

    .line 1067
    .line 1068
    sget-object v5, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->u:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$2;

    .line 1069
    .line 1070
    invoke-static {v2, v5}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, Ljava/util/Collection;

    .line 1075
    .line 1076
    invoke-static {v2, v4}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    :cond_28
    :goto_19
    new-instance v2, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    const/4 v8, 0x0

    .line 1095
    :goto_1a
    if-ge v8, v7, :cond_2d

    .line 1096
    .line 1097
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    add-int/lit8 v8, v8, 0x1

    .line 1102
    .line 1103
    move-object v10, v9

    .line 1104
    check-cast v10, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1105
    .line 1106
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    check-cast v10, Ljava/lang/Iterable;

    .line 1111
    .line 1112
    instance-of v11, v10, Ljava/util/Collection;

    .line 1113
    .line 1114
    if-eqz v11, :cond_29

    .line 1115
    .line 1116
    move-object v11, v10

    .line 1117
    check-cast v11, Ljava/util/Collection;

    .line 1118
    .line 1119
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    if-eqz v11, :cond_29

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    if-eqz v11, :cond_2c

    .line 1135
    .line 1136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream;

    .line 1141
    .line 1142
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v11

    .line 1146
    sget-object v12, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;

    .line 1147
    .line 1148
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;->getVIDEO_RECORD-vrKr8v8()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v12

    .line 1152
    if-nez v11, :cond_2b

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    goto :goto_1b

    .line 1156
    :cond_2b
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v14

    .line 1160
    invoke-static {v14, v15, v12, v13}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->equals-impl0(JJ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    :goto_1b
    if-eqz v11, :cond_2a

    .line 1165
    .line 1166
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1a

    .line 1170
    :cond_2c
    :goto_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1a

    .line 1174
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    if-nez v7, :cond_2e

    .line 1179
    .line 1180
    invoke-static {v4, v2}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    goto :goto_20

    .line 1185
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v4, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    const/4 v8, 0x0

    .line 1200
    :goto_1d
    if-ge v8, v7, :cond_33

    .line 1201
    .line 1202
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    move-object v10, v9

    .line 1209
    check-cast v10, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1210
    .line 1211
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    check-cast v10, Ljava/lang/Iterable;

    .line 1216
    .line 1217
    instance-of v11, v10, Ljava/util/Collection;

    .line 1218
    .line 1219
    if-eqz v11, :cond_2f

    .line 1220
    .line 1221
    move-object v11, v10

    .line 1222
    check-cast v11, Ljava/util/Collection;

    .line 1223
    .line 1224
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    if-eqz v11, :cond_2f

    .line 1229
    .line 1230
    goto :goto_1f

    .line 1231
    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v11

    .line 1239
    if-eqz v11, :cond_32

    .line 1240
    .line 1241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream;

    .line 1246
    .line 1247
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    sget-object v12, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;

    .line 1252
    .line 1253
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;->getVIDEO_RECORD-4VYZOf8()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v12

    .line 1257
    if-nez v11, :cond_31

    .line 1258
    .line 1259
    const/4 v11, 0x0

    .line 1260
    goto :goto_1e

    .line 1261
    :cond_31
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->unbox-impl()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v14

    .line 1265
    invoke-static {v14, v15, v12, v13}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->equals-impl0(JJ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v11

    .line 1269
    :goto_1e
    if-eqz v11, :cond_30

    .line 1270
    .line 1271
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :cond_32
    :goto_1f
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1d

    .line 1279
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    if-nez v7, :cond_34

    .line 1284
    .line 1285
    invoke-static {v4, v2}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    :cond_34
    :goto_20
    iput-object v5, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->j:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getStreams()Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Ljava/lang/Iterable;

    .line 1296
    .line 1297
    new-instance v4, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    const/16 v5, 0xa

    .line 1300
    .line 1301
    invoke-static {v2, v5}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_35

    .line 1317
    .line 1318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    check-cast v5, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1323
    .line 1324
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-static {v5}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_21

    .line 1336
    :cond_35
    invoke-static {v4}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    iput-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->k:Ljava/util/Set;

    .line 1341
    .line 1342
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Ljava/util/LinkedHashMap;

    .line 1343
    .line 1344
    new-instance v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$sortedBy$1;

    .line 1345
    .line 1346
    invoke-direct {v2, v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$sortedBy$1;-><init>(Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v3, v2}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    iput-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->f:Ljava/util/List;

    .line 1354
    .line 1355
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->g:Ljava/util/LinkedHashMap;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getStreams()Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    check-cast v1, Ljava/lang/Iterable;

    .line 1362
    .line 1363
    new-instance v2, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_36

    .line 1377
    .line 1378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    check-cast v3, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1383
    .line 1384
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Ljava/lang/Iterable;

    .line 1389
    .line 1390
    invoke-static {v2, v3}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_22

    .line 1394
    :cond_36
    iput-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->l:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    new-instance v1, Lzr0;

    .line 1397
    .line 1398
    invoke-direct {v1}, Lzr0;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getStreams()Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-eqz v3, :cond_39

    .line 1416
    .line 1417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getImageSourceConfig()Landroidx/camera/camera2/pipe/ImageSourceConfig;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    if-nez v4, :cond_37

    .line 1428
    .line 1429
    goto :goto_23

    .line 1430
    :cond_37
    iget-object v5, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Ljava/util/LinkedHashMap;

    .line 1431
    .line 1432
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    if-eqz v3, :cond_38

    .line 1437
    .line 1438
    check-cast v3, Landroidx/camera/camera2/pipe/CameraStream;

    .line 1439
    .line 1440
    iget-object v5, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->c:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 1441
    .line 1442
    invoke-interface {v5, v3, v4}, Landroidx/camera/camera2/pipe/media/ImageSources;->createImageSource(Landroidx/camera/camera2/pipe/CameraStream;Landroidx/camera/camera2/pipe/ImageSourceConfig;)Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    invoke-static {v3}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    invoke-virtual {v1, v3, v4}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    goto :goto_23

    .line 1458
    :cond_38
    const-string v0, "Required value was null."

    .line 1459
    .line 1460
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v12, 0x0

    .line 1464
    throw v12

    .line 1465
    :cond_39
    invoke-virtual {v1}, Lzr0;->b()Lzr0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Lzr0;

    .line 1470
    .line 1471
    return-void
.end method

.method public static final synthetic access$getConfigIds$cp()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->p:Lqa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGroupIds$cp()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->q:Lqa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInputIds$cp()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->o:Lqa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOutputIds$cp()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->n:Lqa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPreviewFormats$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPreviewOutputTypes$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStreamIds$cp()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->m:Lqa;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Lzr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzr0;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbs0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbs0;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 24
    .line 25
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 57
    .line 58
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 63
    .line 64
    .line 65
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast v0, Landroid/content/res/TypedArray;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-static {}, Lj71;->a()V

    .line 95
    .line 96
    .line 97
    :cond_7
    return-void
.end method

.method public get(Landroidx/camera/camera2/pipe/CameraStream$Config;)Landroidx/camera/camera2/pipe/CameraStream;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/camera/camera2/pipe/CameraStream;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getCameraMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraStreamConfig-aKI5c8E(I)Landroidx/camera/camera2/pipe/CameraStream$Config;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/camera/camera2/pipe/CameraStream;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, p1}, Landroidx/camera/camera2/pipe/StreamId;->equals-impl0(II)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v1
.end method

.method public final getGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageSource-aKI5c8E(I)Landroidx/camera/camera2/pipe/media/ImageSource;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Lzr0;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzr0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 12
    .line 13
    return-object p0
.end method

.method public final getImageSourceMap$camera_camera2_pipe()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            "Landroidx/camera/camera2/pipe/media/ImageSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Lzr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImageSources()Landroidx/camera/camera2/pipe/media/ImageSources;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->c:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputConfigMap$camera_camera2_pipe()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/pipe/OutputStream;",
            "Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputConfigs$camera_camera2_pipe()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputLatency-IL232MI(ILandroidx/camera/camera2/pipe/OutputId;)Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->d:Ly51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/CameraController;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Landroidx/camera/camera2/pipe/CameraController;->getOutputLatency-n5Pu2dI(Landroidx/camera/camera2/pipe/StreamId;)Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/StreamGraph;->get-aKI5c8E(I)Landroidx/camera/camera2/pipe/CameraStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/OutputId;->unbox-impl()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {p0, v2}, Landroidx/camera/camera2/pipe/StreamGraph;->get-iYJqvbA(I)Landroidx/camera/camera2/pipe/OutputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne p1, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Landroidx/camera/camera2/pipe/OutputStream;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v2, :cond_5

    .line 63
    .line 64
    :goto_1
    sget-object p1, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getFormat-8FPWQzE()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getSize()Landroid/util/Size;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p0, p1, p2}, Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;->getOutputStallDuration-lomOqCM(ILandroid/util/Size;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object p0, v1

    .line 92
    :goto_2
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    new-instance p2, Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;

    .line 99
    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-direct {p2, p0, p1, v0, v1}, Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_4
    return-object v1

    .line 107
    :cond_5
    const-string p0, "Output must be specified for MultiResolution use case. No output found for given outputId "

    .line 108
    .line 109
    invoke-static {p2, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    const-string p0, "No stream found for given streamId "

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->toString-impl(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method public getOutputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/OutputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreamIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StreamGraph("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
