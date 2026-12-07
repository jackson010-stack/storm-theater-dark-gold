.class public final Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageSources;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/core/Threads;

.field public final b:Landroidx/camera/camera2/pipe/PlatformApiCompat;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraPipe$Config;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraPipe$Config;->getPlatformApiCompat()Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;->b:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Landroidx/camera/camera2/pipe/CameraStream;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroidx/camera/camera2/pipe/media/ImageSource;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    if-lez p2, :cond_9

    .line 18
    .line 19
    const/16 v0, 0x34

    .line 20
    .line 21
    if-gt p2, v0, :cond_8

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p6, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Cannot enable concurrent outputs for a single output camera stream."

    .line 38
    .line 39
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    :goto_0
    add-int/lit8 v6, p2, 0x2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 54
    .line 55
    if-ne v3, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/camera/camera2/pipe/OutputStream;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v2, Landroidx/camera/camera2/pipe/media/AndroidImageReader;->Companion:Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;

    .line 72
    .line 73
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/OutputStream;->getSize()Landroid/util/Size;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/OutputStream;->getSize()Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/OutputStream;->getFormat-8FPWQzE()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    move-object/from16 v7, p3

    .line 102
    .line 103
    move-object/from16 v8, p4

    .line 104
    .line 105
    move-object/from16 v9, p5

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v12}, Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;->create-fE-0t4g(IIIILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;IILandroid/os/Handler;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->Companion:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;->create(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;)Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v3, 0x1f

    .line 121
    .line 122
    if-lt v0, v3, :cond_7

    .line 123
    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    const/16 v3, 0x24

    .line 127
    .line 128
    if-lt v0, v3, :cond_3

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v0, v4

    .line 146
    move-object v4, v1

    .line 147
    :goto_1
    if-eqz p4, :cond_5

    .line 148
    .line 149
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eqz p5, :cond_6

    .line 161
    .line 162
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v1, v0

    .line 174
    sget-object v0, Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader;->Companion:Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader$Companion;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Threads;->getLightweightExecutor()Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v6, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;->b:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    move v2, p2

    .line 184
    move/from16 v5, p6

    .line 185
    .line 186
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader$Companion;->create(Landroidx/camera/camera2/pipe/CameraStream;ILjava/util/concurrent/Executor;Ljava/lang/Long;ZLandroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->Companion:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;->create(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;)Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Failed to create an ImageSource for "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x21

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_8
    const-string p0, "Capacity for creating new ImageReaderImageSources is restricted to 52. Android has undocumented internal limits that can vary per device."

    .line 223
    .line 224
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_9
    const-string p0, "Capacity ("

    .line 229
    .line 230
    const-string v0, ") must be > 0"

    .line 231
    .line 232
    invoke-static {p2, p0, v0}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_a
    const-string v0, " must have outputs."

    .line 241
    .line 242
    invoke-static {p1, v0}, Lj71;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v1
.end method

.method public createImageSource(Landroidx/camera/camera2/pipe/CameraStream;Landroidx/camera/camera2/pipe/ImageSourceConfig;)Landroidx/camera/camera2/pipe/media/ImageSource;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getCapacity()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getUsageFlags()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getDefaultDataSpace()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getDefaultHardwareBufferFormat()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getEnableConcurrentOutputs()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;->create(Landroidx/camera/camera2/pipe/CameraStream;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroidx/camera/camera2/pipe/media/ImageSource;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
