.class final Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->tryOpenCamera-7pD7j80$camera_camera2_pipe(Ljava/lang/String;IJLandroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.compat.CameraStateOpener$tryOpenCamera$2"
    f = "RetryingCameraStateOpener.kt"
    l = {
        0x29e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lx71;

.field public f:Lx71;

.field public g:Lx71;

.field public h:Lx71;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->k:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->m:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->m:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->k:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->i:Z

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->m:Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->h:Lx71;

    .line 16
    .line 17
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->g:Lx71;

    .line 18
    .line 19
    iget-object v7, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->f:Lx71;

    .line 20
    .line 21
    iget-object v8, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->e:Lx71;

    .line 22
    .line 23
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Lfw;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lfw;

    .line 46
    .line 47
    new-instance v6, Lx71;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$cameraOpenDeferred$1;

    .line 53
    .line 54
    iget-object v8, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->k:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 55
    .line 56
    invoke-direct {v7, v8, v2, v3, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$cameraOpenDeferred$1;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    invoke-static {v1, v5, v7, v9}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v6, Lx71;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v7, Lx71;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v10, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$resultDeferred$1;

    .line 72
    .line 73
    invoke-direct {v10, v3, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$resultDeferred$1;-><init>(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v5, v10, v9}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v7, Lx71;->a:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v10, Lx71;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v11, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$timeoutJob$1;

    .line 88
    .line 89
    const/4 v12, 0x2

    .line 90
    invoke-direct {v11, v12, v5}, Lal1;-><init>(ILxt;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5, v5, v11, v9}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, v10, Lx71;->a:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v11, Lx71;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v12, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$cameraOpenCancelJob$1;

    .line 105
    .line 106
    invoke-direct {v12, v8, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$cameraOpenCancelJob$1;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Lxt;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v5, v5, v12, v9}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iput-object v8, v11, Lx71;->a:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v1

    .line 116
    move-object v8, v6

    .line 117
    move-object v6, v10

    .line 118
    move-object v1, v11

    .line 119
    :cond_2
    invoke-static {v9}, Lhk2;->d(Lfw;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_d

    .line 124
    .line 125
    :try_start_1
    new-instance v12, Lpd1;

    .line 126
    .line 127
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-direct {v12, v10}, Lpd1;-><init>(Luv;)V

    .line 132
    .line 133
    .line 134
    iget-object v10, v8, Lx71;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, La00;

    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-interface {v10}, La00;->z()Lse0;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$1;

    .line 145
    .line 146
    invoke-direct {v11, v8, v2, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$1;-><init>(Lx71;Ljava/lang/String;Lxt;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v10, v11}, Lpd1;->g(Lse0;Ldb0;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v10, v7, Lx71;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, La00;

    .line 155
    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-interface {v10}, La00;->z()Lse0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v11, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$2;

    .line 163
    .line 164
    invoke-direct {v11, v7, v2, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$2;-><init>(Lx71;Ljava/lang/String;Lxt;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v10, v11}, Lpd1;->g(Lse0;Ldb0;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v10, v6, Lx71;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lzk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    sget-object v16, Lw32;->e:Lnl0;

    .line 176
    .line 177
    sget-object v15, Lqd1;->a:Lqd1;

    .line 178
    .line 179
    if-eqz v10, :cond_5

    .line 180
    .line 181
    :try_start_2
    invoke-interface {v10}, Lzk0;->B()Luz1;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    new-instance v13, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$3;

    .line 186
    .line 187
    invoke-direct {v13, v6, v8, v3, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$3;-><init>(Lx71;Lx71;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V

    .line 188
    .line 189
    .line 190
    move v14, v11

    .line 191
    new-instance v11, Lnd1;

    .line 192
    .line 193
    iget-object v10, v10, Luz1;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v10, Lml0;

    .line 196
    .line 197
    move/from16 v17, v14

    .line 198
    .line 199
    sget-object v14, Lll0;->h:Lll0;

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v19, v13

    .line 204
    .line 205
    move-object v13, v10

    .line 206
    move/from16 v10, v17

    .line 207
    .line 208
    move-object/from16 v17, v19

    .line 209
    .line 210
    invoke-direct/range {v11 .. v18}, Lnd1;-><init>(Lpd1;Ljava/lang/Object;Leb0;Leb0;Ljava/lang/Object;Lal1;Leb0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v11, v10}, Lpd1;->h(Lnd1;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    move v10, v11

    .line 218
    :goto_0
    iget-object v11, v1, Lx71;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Lzk0;

    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-interface {v11}, Lzk0;->B()Luz1;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v13, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$4;

    .line 229
    .line 230
    invoke-direct {v13, v1, v5}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2$result$1$4;-><init>(Lx71;Lxt;)V

    .line 231
    .line 232
    .line 233
    new-instance v14, Lnd1;

    .line 234
    .line 235
    iget-object v11, v11, Luz1;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v11, Lml0;

    .line 238
    .line 239
    move-object/from16 v17, v13

    .line 240
    .line 241
    move-object v13, v11

    .line 242
    move-object v11, v14

    .line 243
    sget-object v14, Lll0;->h:Lll0;

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-direct/range {v11 .. v18}, Lnd1;-><init>(Lpd1;Ljava/lang/Object;Leb0;Leb0;Ljava/lang/Object;Lal1;Leb0;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v11, v10}, Lpd1;->h(Lnd1;Z)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iput-object v9, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->j:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v8, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->e:Lx71;

    .line 256
    .line 257
    iput-object v7, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->f:Lx71;

    .line 258
    .line 259
    iput-object v6, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->g:Lx71;

    .line 260
    .line 261
    iput-object v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->h:Lx71;

    .line 262
    .line 263
    iput-boolean v4, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;->i:Z

    .line 264
    .line 265
    invoke-static {v12, v0}, Lpd1;->d(Lpd1;Lal1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    sget-object v11, Lgw;->a:Lgw;

    .line 270
    .line 271
    if-ne v10, v11, :cond_7

    .line 272
    .line 273
    return-object v11

    .line 274
    :cond_7
    :goto_1
    :try_start_3
    check-cast v10, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;

    .line 275
    .line 276
    if-eqz v10, :cond_2

    .line 277
    .line 278
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object v0, v8, Lx71;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, La00;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    check-cast v0, Lml0;

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    iget-object v0, v7, Lx71;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, La00;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    check-cast v0, Lml0;

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v0, v6, Lx71;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lzk0;

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-interface {v0, v5}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object v0, v1, Lx71;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lzk0;

    .line 323
    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    invoke-interface {v0, v5}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    .line 329
    :cond_c
    return-object v10

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_d
    new-instance v0, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;

    .line 338
    .line 339
    sget-object v1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_OPENER-v7Vf74A()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraError;->box-impl(I)Landroidx/camera/camera2/pipe/CameraError;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v5, v1, v4, v5}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;-><init>(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Landroidx/camera/camera2/pipe/CameraError;ILfz;)V

    .line 350
    .line 351
    .line 352
    return-object v0
.end method
