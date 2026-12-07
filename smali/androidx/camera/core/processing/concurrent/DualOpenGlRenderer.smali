.class public final Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;
.super Landroidx/camera/core/processing/OpenGlRenderer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# instance fields
.field public n:I

.field public o:I

.field public final p:Landroidx/camera/core/CompositionSettings;

.field public final q:Landroidx/camera/core/CompositionSettings;


# direct methods
.method public constructor <init>(Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/processing/OpenGlRenderer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->p:Landroidx/camera/core/CompositionSettings;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->q:Landroidx/camera/core/CompositionSettings;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getTextureName(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/camera/core/processing/util/GLUtils;->checkInitializedOrThrow(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/camera/core/processing/util/GLUtils;->checkGlThreadOrThrow(Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 18
    .line 19
    return p0
.end method

.method public final h(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p5}, Landroidx/camera/core/processing/OpenGlRenderer;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v1, p5, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v1, v1, p5, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 25
    .line 26
    .line 27
    const/16 p5, 0x10

    .line 28
    .line 29
    new-array v0, p5, [F

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 32
    .line 33
    .line 34
    new-array p3, p5, [F

    .line 35
    .line 36
    invoke-interface {p2, p3, v0, p6}, Landroidx/camera/core/SurfaceOutput;->updateTransformMatrix([F[FZ)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->k:Landroidx/camera/core/processing/util/GLUtils$Program2D;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/camera/core/processing/util/GLUtils$Program2D;

    .line 46
    .line 47
    instance-of p2, p0, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    move-object p2, p0

    .line 52
    check-cast p2, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;->updateTextureMatrix([F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p2, Landroid/util/Size;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    iget-object p5, p5, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p5, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    mul-float/2addr p5, p3

    .line 77
    float-to-int p3, p5

    .line 78
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    int-to-float p5, p5

    .line 83
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    iget-object p6, p6, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p6, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p6

    .line 95
    mul-float/2addr p6, p5

    .line 96
    float-to-int p5, p6

    .line 97
    invoke-direct {p2, p3, p5}, Landroid/util/Size;-><init>(II)V

    .line 98
    .line 99
    .line 100
    new-instance p3, Landroid/util/Size;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutputSurface;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {p3, p5, p1}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->create4x4IdentityMatrix()[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->create4x4IdentityMatrix()[F

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->create4x4IdentityMatrix()[F

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    int-to-float p5, p5

    .line 135
    div-float/2addr p1, p5

    .line 136
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    int-to-float p3, p3

    .line 146
    div-float/2addr p2, p3

    .line 147
    const/high16 p3, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v4, v1, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/4 p2, 0x0

    .line 165
    cmpl-float p1, p1, p2

    .line 166
    .line 167
    if-nez p1, :cond_1

    .line 168
    .line 169
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    cmpl-float p1, p1, p2

    .line 182
    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    :cond_1
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getOffset()Landroidx/core/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iget-object p3, p3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p3, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    div-float/2addr p1, p3

    .line 210
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getOffset()Landroidx/core/util/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget-object p3, p3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p3, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getScale()Landroidx/core/util/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    iget-object p5, p5, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p5, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p5

    .line 234
    div-float/2addr p3, p5

    .line 235
    invoke-static {v6, v1, p1, p3, p2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 236
    .line 237
    .line 238
    :cond_2
    const/4 v5, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroidx/camera/core/processing/util/GLUtils$Program2D;->updateTransformMatrix([F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4}, Landroidx/camera/core/CompositionSettings;->getAlpha()F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p1}, Landroidx/camera/core/processing/util/GLUtils$Program2D;->updateAlpha(F)V

    .line 252
    .line 253
    .line 254
    const/16 p0, 0xbe2

    .line 255
    .line 256
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 257
    .line 258
    .line 259
    const/16 p1, 0x302

    .line 260
    .line 261
    const/4 p2, 0x1

    .line 262
    const/16 p3, 0x303

    .line 263
    .line 264
    invoke-static {p1, p3, p2, p3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x5

    .line 268
    const/4 p2, 0x4

    .line 269
    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 270
    .line 271
    .line 272
    const-string p1, "glDrawArrays"

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/camera/core/processing/util/GLUtils;->checkGlErrorOrThrow(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public init(Landroidx/camera/core/DynamicRange;Ljava/util/Map;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/DynamicRange;",
            "Ljava/util/Map<",
            "Landroidx/camera/core/processing/util/GLUtils$InputFormat;",
            "Landroidx/camera/core/processing/ShaderProvider;",
            ">;)",
            "Landroidx/camera/core/processing/util/GraphicDeviceInfo;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/core/processing/OpenGlRenderer;->init(Landroidx/camera/core/DynamicRange;Ljava/util/Map;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->createTexture()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 10
    .line 11
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->createTexture()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 16
    .line 17
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/camera/core/processing/OpenGlRenderer;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 8
    .line 9
    return-void
.end method

.method public render(JLandroid/view/Surface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/camera/core/processing/util/GLUtils;->checkInitializedOrThrow(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/camera/core/processing/util/GLUtils;->checkGlThreadOrThrow(Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "The surface is not registered."

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/camera/core/processing/util/OutputSurface;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/camera/core/processing/util/GLUtils;->NO_OUTPUT_SURFACE:Landroidx/camera/core/processing/util/OutputSurface;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroidx/camera/core/processing/OpenGlRenderer;->b(Landroid/view/Surface;)Landroidx/camera/core/processing/util/OutputSurface;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, v1

    .line 47
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->i:Landroid/view/Surface;

    .line 48
    .line 49
    if-eq p3, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->getEglSurface()Landroid/opengl/EGLSurface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroidx/camera/core/processing/OpenGlRenderer;->d(Landroid/opengl/EGLSurface;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Landroidx/camera/core/processing/OpenGlRenderer;->i:Landroid/view/Surface;

    .line 59
    .line 60
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    iget-object v6, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->p:Landroidx/camera/core/CompositionSettings;

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    move-object v4, p4

    .line 78
    move-object v5, p5

    .line 79
    invoke-virtual/range {v2 .. v8}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->h(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V

    .line 80
    .line 81
    .line 82
    iget v7, v2, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v6, v2, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->q:Landroidx/camera/core/CompositionSettings;

    .line 86
    .line 87
    move-object v5, p6

    .line 88
    invoke-virtual/range {v2 .. v8}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->h(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Landroidx/camera/core/processing/OpenGlRenderer;->d:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->getEglSurface()Landroid/opengl/EGLSurface;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p0, p4, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Landroidx/camera/core/processing/OpenGlRenderer;->d:Landroid/opengl/EGLDisplay;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->getEglSurface()Landroid/opengl/EGLSurface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p1, "Failed to swap buffers with EGL error: 0x"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "DualOpenGlRenderer"

    .line 135
    .line 136
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    invoke-virtual {v2, p3, p0}, Landroidx/camera/core/processing/OpenGlRenderer;->f(Landroid/view/Surface;Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
.end method
