.class final Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/CameraDevicesKt;->find-Ohbb9yk(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;Z)Lt80;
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
    c = "androidx.camera.camera2.pipe.CameraDevicesKt$find$1"
    f = "CameraDevices.kt"
    l = {
        0xc5,
        0xcb,
        0xce,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ljava/util/Set;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/lang/String;

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/camera/camera2/pipe/CameraDevices;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;ZLxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->k:Landroidx/camera/camera2/pipe/CameraDevices;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->m:Z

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
    new-instance v0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->m:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->k:Landroidx/camera/camera2/pipe/CameraDevices;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;-><init>(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;ZLxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lu80;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->invoke(Lu80;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu80;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->l:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->k:Landroidx/camera/camera2/pipe/CameraDevices;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lgw;->a:Lgw;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eq v0, v8, :cond_4

    .line 18
    .line 19
    if-eq v0, v5, :cond_3

    .line 20
    .line 21
    if-eq v0, v4, :cond_2

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 34
    .line 35
    check-cast v5, Ljava/util/Set;

    .line 36
    .line 37
    iget-object v8, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lu80;

    .line 40
    .line 41
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    move-object v4, v0

    .line 46
    move-object v0, v8

    .line 47
    move-object v8, v5

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v5, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v8, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 65
    .line 66
    check-cast v8, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lu80;

    .line 71
    .line 72
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v8, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/util/Set;

    .line 82
    .line 83
    iget-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 84
    .line 85
    check-cast v10, Ljava/util/Set;

    .line 86
    .line 87
    iget-object v11, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lu80;

    .line 90
    .line 91
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v10

    .line 95
    move-object v10, v8

    .line 96
    move-object v8, p1

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v8, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/util/Set;

    .line 104
    .line 105
    iget-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 106
    .line 107
    check-cast v10, Ljava/util/Set;

    .line 108
    .line 109
    iget-object v11, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lu80;

    .line 112
    .line 113
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v13, v10

    .line 117
    move-object v10, v8

    .line 118
    move-object v8, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lu80;

    .line 123
    .line 124
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lu80;

    .line 135
    .line 136
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v8, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 139
    .line 140
    invoke-static {v7, v6, p0, v8, v6}, Landroidx/camera/camera2/pipe/CameraDevices;->getCameraIds-iAq86To$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v9, :cond_6

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_6
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_7
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_b

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Landroidx/camera/camera2/pipe/CameraId;

    .line 179
    .line 180
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/CameraId;->unbox-impl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, Landroidx/camera/camera2/pipe/CameraId;->box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraId;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_8

    .line 193
    .line 194
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v12, v8

    .line 197
    check-cast v12, Ljava/util/Set;

    .line 198
    .line 199
    iput-object v12, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 200
    .line 201
    iput-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 204
    .line 205
    iput-byte v5, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 206
    .line 207
    invoke-interface {v7, v11, v1, p0}, Landroidx/camera/camera2/pipe/CameraDevices;->getCameraMetadata-_mltaTw(Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-ne v11, v9, :cond_9

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_9
    move-object v13, v0

    .line 216
    move-object v0, p1

    .line 217
    move-object p1, v11

    .line 218
    move-object v11, v13

    .line 219
    :goto_2
    check-cast p1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    invoke-interface {v10, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iput-object v11, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v12, v8

    .line 229
    check-cast v12, Ljava/util/Set;

    .line 230
    .line 231
    iput-object v12, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 232
    .line 233
    iput-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 236
    .line 237
    iput-byte v4, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 238
    .line 239
    invoke-interface {v11, p1, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v9, :cond_a

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_a
    :goto_3
    move-object p1, v0

    .line 248
    move-object v0, v11

    .line 249
    goto :goto_1

    .line 250
    :cond_b
    iget-boolean p1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->m:Z

    .line 251
    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_10

    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 269
    .line 270
    invoke-interface {v4}, Landroidx/camera/camera2/pipe/CameraMetadata;->getPhysicalCameraIds()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_c

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroidx/camera/camera2/pipe/CameraId;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraId;->unbox-impl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Landroidx/camera/camera2/pipe/CameraId;->box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraId;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_d

    .line 303
    .line 304
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v10, v8

    .line 307
    check-cast v10, Ljava/util/Set;

    .line 308
    .line 309
    iput-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 310
    .line 311
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v4, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 314
    .line 315
    iput-object v5, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->h:Ljava/lang/String;

    .line 316
    .line 317
    iput-byte v3, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 318
    .line 319
    invoke-interface {v7, v5, v1, p0}, Landroidx/camera/camera2/pipe/CameraDevices;->getCameraMetadata-_mltaTw(Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-ne v10, v9, :cond_e

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    move-object v13, v5

    .line 327
    move-object v5, p1

    .line 328
    move-object p1, v10

    .line 329
    move-object v10, v0

    .line 330
    move-object v0, v13

    .line 331
    :goto_5
    check-cast p1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 332
    .line 333
    if-eqz p1, :cond_f

    .line 334
    .line 335
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraMetadata;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11, v0}, Landroidx/camera/camera2/pipe/CameraId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_f

    .line 344
    .line 345
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraId;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    iput-object v10, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->j:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v0, v8

    .line 358
    check-cast v0, Ljava/util/Set;

    .line 359
    .line 360
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->e:Ljava/util/Set;

    .line 361
    .line 362
    iput-object v5, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->f:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v4, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->g:Ljava/util/Iterator;

    .line 365
    .line 366
    iput-object v6, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->h:Ljava/lang/String;

    .line 367
    .line 368
    iput-byte v2, p0, Landroidx/camera/camera2/pipe/CameraDevicesKt$find$1;->i:B

    .line 369
    .line 370
    invoke-interface {v10, p1, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-ne p1, v9, :cond_f

    .line 375
    .line 376
    :goto_6
    return-object v9

    .line 377
    :cond_f
    move-object p1, v5

    .line 378
    move-object v0, v10

    .line 379
    goto :goto_4

    .line 380
    :cond_10
    :goto_7
    sget-object p0, Lxr1;->a:Lxr1;

    .line 381
    .line 382
    return-object p0
.end method
