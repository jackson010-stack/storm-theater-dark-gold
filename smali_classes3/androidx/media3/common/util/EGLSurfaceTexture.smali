.class public final Landroidx/media3/common/util/EGLSurfaceTexture;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;,
        Landroidx/media3/common/util/EGLSurfaceTexture$SecureMode;
    }
.end annotation


# static fields
.field public static final SECURE_MODE_NONE:I = 0x0

.field public static final SECURE_MODE_PROTECTED_PBUFFER:I = 0x2

.field public static final SECURE_MODE_SURFACELESS_CONTEXT:I = 0x1

.field public static final h:[I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:[I

.field public final c:Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;

.field public d:Landroid/opengl/EGLDisplay;

.field public e:Landroid/opengl/EGLContext;

.field public f:Landroid/opengl/EGLSurface;

.field public g:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Landroidx/media3/common/util/EGLSurfaceTexture;->h:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Landroidx/media3/common/util/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->a:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->c:Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;

    .line 8
    const/4 p1, 0x1

    .line 9
    new-array p1, p1, [I

    .line 11
    iput-object p1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->b:[I

    .line 13
    return-void
.end method


# virtual methods
.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public init(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v1

    .line 6
    const/4 v9, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v2, v9

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    const-string v3, "eglGetDisplay failed"

    .line 14
    invoke-static {v2, v3}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 17
    const/4 v10, 0x2

    .line 18
    new-array v2, v10, [I

    .line 20
    invoke-static {v1, v2, v0, v2, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 23
    move-result v2

    .line 24
    const-string v3, "eglInitialize failed"

    .line 26
    invoke-static {v2, v3}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 29
    iput-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 31
    new-array v4, v9, [Landroid/opengl/EGLConfig;

    .line 33
    new-array v7, v9, [I

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v2, Landroidx/media3/common/util/EGLSurfaceTexture;->h:[I

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    aget v2, v7, v0

    .line 49
    if-lez v2, :cond_1

    .line 51
    aget-object v2, v4, v0

    .line 53
    if-eqz v2, :cond_1

    .line 55
    move v2, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v0

    .line 58
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v1

    .line 62
    aget v3, v7, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    aget-object v5, v4, v0

    .line 70
    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    const-string v3, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 76
    invoke-static {v3, v1}, Landroidx/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v1}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 83
    aget-object v1, v4, v0

    .line 85
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 87
    const/4 v3, 0x4

    .line 88
    const/16 v4, 0x32c0

    .line 90
    const/4 v5, 0x5

    .line 91
    const/4 v6, 0x3

    .line 92
    const/16 v7, 0x3038

    .line 94
    const/16 v8, 0x3098

    .line 96
    if-nez p1, :cond_2

    .line 98
    new-array v11, v6, [I

    .line 100
    aput v8, v11, v0

    .line 102
    aput v10, v11, v9

    .line 104
    aput v7, v11, v10

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    new-array v11, v5, [I

    .line 109
    aput v8, v11, v0

    .line 111
    aput v10, v11, v9

    .line 113
    aput v4, v11, v10

    .line 115
    aput v9, v11, v6

    .line 117
    aput v7, v11, v3

    .line 119
    :goto_2
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 121
    invoke-static {v2, v1, v8, v11, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 127
    move v8, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v8, v0

    .line 130
    :goto_3
    const-string v11, "eglCreateContext failed"

    .line 132
    invoke-static {v8, v11}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 135
    iput-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->e:Landroid/opengl/EGLContext;

    .line 137
    iget-object v8, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 139
    if-ne p1, v9, :cond_4

    .line 141
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 143
    goto :goto_6

    .line 144
    :cond_4
    const/16 v11, 0x3056

    .line 146
    const/16 v12, 0x3057

    .line 148
    if-ne p1, v10, :cond_5

    .line 150
    const/4 p1, 0x7

    .line 151
    new-array p1, p1, [I

    .line 153
    aput v12, p1, v0

    .line 155
    aput v9, p1, v9

    .line 157
    aput v11, p1, v10

    .line 159
    aput v9, p1, v6

    .line 161
    aput v4, p1, v3

    .line 163
    aput v9, p1, v5

    .line 165
    const/4 v3, 0x6

    .line 166
    aput v7, p1, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    new-array p1, v5, [I

    .line 171
    aput v12, p1, v0

    .line 173
    aput v9, p1, v9

    .line 175
    aput v11, p1, v10

    .line 177
    aput v9, p1, v6

    .line 179
    aput v7, p1, v3

    .line 181
    :goto_4
    invoke-static {v8, v1, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_6

    .line 187
    move v1, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move v1, v0

    .line 190
    :goto_5
    const-string v3, "eglCreatePbufferSurface failed"

    .line 192
    invoke-static {v1, v3}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 195
    :goto_6
    invoke-static {v8, p1, p1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 198
    move-result v1

    .line 199
    const-string v2, "eglMakeCurrent failed"

    .line 201
    invoke-static {v1, v2}, Landroidx/media3/common/util/GlUtil;->checkGlException(ZLjava/lang/String;)V

    .line 204
    iput-object p1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 206
    iget-object p1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->b:[I

    .line 208
    invoke-static {v9, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 211
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 214
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 216
    aget p1, p1, v0

    .line 218
    invoke-direct {v1, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 221
    iput-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 223
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 226
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 14
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->b:[I

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 30
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 38
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 40
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 42
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 45
    :cond_1
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 51
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 57
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 59
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 61
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 64
    :cond_2
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->e:Landroid/opengl/EGLContext;

    .line 66
    if-eqz v1, :cond_3

    .line 68
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 70
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 73
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 76
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 78
    if-eqz v1, :cond_4

    .line 80
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 82
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 88
    iget-object v1, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 90
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 93
    :cond_4
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 95
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->e:Landroid/opengl/EGLContext;

    .line 97
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 99
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 101
    return-void

    .line 102
    :goto_1
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 104
    if-eqz v2, :cond_5

    .line 106
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 108
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 114
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 116
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 118
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 120
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 123
    :cond_5
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 125
    if-eqz v2, :cond_6

    .line 127
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 129
    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 135
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 137
    iget-object v3, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 139
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 142
    :cond_6
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->e:Landroid/opengl/EGLContext;

    .line 144
    if-eqz v2, :cond_7

    .line 146
    iget-object v3, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 148
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 151
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 154
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 156
    if-eqz v2, :cond_8

    .line 158
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 160
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_8

    .line 166
    iget-object v2, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 168
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 171
    :cond_8
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->d:Landroid/opengl/EGLDisplay;

    .line 173
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->e:Landroid/opengl/EGLContext;

    .line 175
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->f:Landroid/opengl/EGLSurface;

    .line 177
    iput-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 179
    throw v1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->c:Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroidx/media3/common/util/EGLSurfaceTexture$TextureImageListener;->onFrameAvailable()V

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/media3/common/util/EGLSurfaceTexture;->g:Landroid/graphics/SurfaceTexture;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_1
    return-void
.end method
