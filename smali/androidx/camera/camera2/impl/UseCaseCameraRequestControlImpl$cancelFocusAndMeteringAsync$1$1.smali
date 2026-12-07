.class final Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->cancelFocusAndMeteringAsync()La00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Lza0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1"
    f = "UseCaseCameraRequestControl.kt"
    l = {
        0x2ed,
        0x1f1,
        0x1f1,
        0x2f9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ljava/lang/AutoCloseable;

.field public f:B

.field public final synthetic g:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->g:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxt;)Lxt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->g:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;Lxt;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lxt;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->invoke(Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->create(Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->f:B

    .line 4
    .line 5
    iget-object v11, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->g:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 6
    .line 7
    const/4 v12, 0x4

    .line 8
    const/4 v13, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v14, "CXCP"

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    sget-object v3, Lgw;->a:Lgw;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    if-eq v0, v13, :cond_1

    .line 23
    .line 24
    if-ne v0, v12, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v15

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v12, v3

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    iget-object v0, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->e:Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 49
    .line 50
    :try_start_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    move-object v12, v3

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v2, v1

    .line 59
    move-object v12, v3

    .line 60
    :goto_0
    move-object v1, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-object v12, v3

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_5
    :try_start_3
    invoke-static {v11}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-byte v2, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->f:B

    .line 92
    .line 93
    invoke-interface {v0, v8}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_6

    .line 98
    .line 99
    move-object v12, v3

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_6
    :goto_1
    move-object/from16 v16, v0

    .line 103
    .line 104
    check-cast v16, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    :try_start_4
    move-object/from16 v0, v16

    .line 107
    .line 108
    check-cast v0, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    move-object/from16 v4, v16

    .line 113
    .line 114
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 115
    .line 116
    iput-object v4, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->e:Ljava/lang/AutoCloseable;

    .line 117
    .line 118
    iput-byte v1, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->f:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const/16 v9, 0x38

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v1, v2

    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    move-object/from16 v12, v17

    .line 132
    .line 133
    :try_start_5
    invoke-static/range {v0 .. v10}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3A$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    if-ne v0, v12, :cond_7

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_7
    move-object/from16 v1, v16

    .line 141
    .line 142
    :goto_2
    :try_start_6
    check-cast v0, La00;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    .line 144
    :try_start_7
    invoke-static {v1, v15}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v2, v1

    .line 150
    goto :goto_0

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :goto_3
    move-object v1, v0

    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v12, v3

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 160
    :catchall_4
    move-exception v0

    .line 161
    :try_start_9
    invoke-static {v2, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1

    .line 165
    :catch_1
    :goto_5
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getSubmitFailedResult$cp()Lsq;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_6
    iput-object v15, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->e:Ljava/lang/AutoCloseable;

    .line 179
    .line 180
    iput-byte v13, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->f:B

    .line 181
    .line 182
    invoke-interface {v0, v8}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v12, :cond_9

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    :goto_7
    :try_start_a
    invoke-static {v11}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x4

    .line 198
    iput-byte v1, v8, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$cancelFocusAndMeteringAsync$1$1;->f:B

    .line 199
    .line 200
    invoke-interface {v0, v8}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v12, :cond_a

    .line 205
    .line 206
    :goto_8
    return-object v12

    .line 207
    :cond_a
    :goto_9
    move-object v1, v0

    .line 208
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2

    .line 209
    .line 210
    :try_start_b
    move-object v2, v1

    .line 211
    check-cast v2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 212
    .line 213
    sget-object v0, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const/4 v9, 0x7

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-static/range {v2 .. v10}, Landroidx/camera/camera2/pipe/CameraControls3A;->update3A-ydBZfZg$default(Landroidx/camera/camera2/pipe/CameraControls3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 248
    :try_start_c
    invoke-static {v1, v15}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    move-object v2, v0

    .line 254
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 255
    :catchall_6
    move-exception v0

    .line 256
    :try_start_e
    invoke-static {v1, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2

    .line 260
    :catch_2
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getSubmitFailedResult$cp()Lsq;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_a
    return-object v0
.end method
