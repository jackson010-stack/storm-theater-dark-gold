.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/config/CameraComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraComponentImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field public final A:Lx51;

.field public final B:Lx51;

.field public final C:Lx51;

.field public final D:Lx51;

.field public final E:Lx51;

.field public final F:Lx51;

.field public final G:Lx51;

.field public final H:Lx51;

.field public final I:Lx51;

.field public final a:Landroidx/camera/camera2/config/CameraConfig;

.field public final b:Landroidx/camera/core/internal/StreamSpecsCalculator;

.field public final c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

.field public final d:Lx51;

.field public final e:Lx51;

.field public final f:Lx51;

.field public final g:Lx51;

.field public final h:Lx51;

.field public final i:Lx51;

.field public final j:Lx51;

.field public final k:Lx51;

.field public final l:Lx51;

.field public final m:Lx51;

.field public final n:Lx51;

.field public final o:Lx51;

.field public final p:Lx51;

.field public final q:Lx51;

.field public final r:Lx51;

.field public final s:Lx51;

.field public final t:Lx51;

.field public final u:Lx51;

.field public final v:Lx51;

.field public final w:Lx51;

.field public final x:Lx51;

.field public final y:Lx51;

.field public final z:Lw02;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/core/internal/StreamSpecsCalculator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->b:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 9
    .line 10
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 21
    .line 22
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 33
    .line 34
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->f:Lx51;

    .line 45
    .line 46
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 47
    .line 48
    const/16 p3, 0x9

    .line 49
    .line 50
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->g:Lx51;

    .line 58
    .line 59
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 60
    .line 61
    const/16 p3, 0xa

    .line 62
    .line 63
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->h:Lx51;

    .line 71
    .line 72
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 73
    .line 74
    const/16 p3, 0x8

    .line 75
    .line 76
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->i:Lx51;

    .line 84
    .line 85
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 86
    .line 87
    const/4 p3, 0x7

    .line 88
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 96
    .line 97
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 98
    .line 99
    const/16 p3, 0xb

    .line 100
    .line 101
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 109
    .line 110
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 111
    .line 112
    const/4 p3, 0x6

    .line 113
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 121
    .line 122
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 123
    .line 124
    const/16 p3, 0xc

    .line 125
    .line 126
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 134
    .line 135
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 136
    .line 137
    const/4 p3, 0x5

    .line 138
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->n:Lx51;

    .line 146
    .line 147
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 148
    .line 149
    const/16 v0, 0xe

    .line 150
    .line 151
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->o:Lx51;

    .line 159
    .line 160
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 161
    .line 162
    const/16 v0, 0xd

    .line 163
    .line 164
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->p:Lx51;

    .line 172
    .line 173
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 174
    .line 175
    const/16 v0, 0x10

    .line 176
    .line 177
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 185
    .line 186
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 187
    .line 188
    const/16 v0, 0xf

    .line 189
    .line 190
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->r:Lx51;

    .line 198
    .line 199
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 200
    .line 201
    const/16 v0, 0x11

    .line 202
    .line 203
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->s:Lx51;

    .line 211
    .line 212
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 213
    .line 214
    const/16 v0, 0x12

    .line 215
    .line 216
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->t:Lx51;

    .line 224
    .line 225
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 226
    .line 227
    const/16 v0, 0x13

    .line 228
    .line 229
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->u:Lx51;

    .line 237
    .line 238
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 239
    .line 240
    const/16 v0, 0x14

    .line 241
    .line 242
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->v:Lx51;

    .line 250
    .line 251
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->w:Lx51;

    .line 263
    .line 264
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 265
    .line 266
    const/16 v0, 0x15

    .line 267
    .line 268
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->x:Lx51;

    .line 276
    .line 277
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 278
    .line 279
    const/16 v0, 0x17

    .line 280
    .line 281
    invoke-direct {p2, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->y:Lx51;

    .line 289
    .line 290
    new-instance p2, Lw02;

    .line 291
    .line 292
    invoke-direct {p2, p3}, Lw02;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->z:Lw02;

    .line 296
    .line 297
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 298
    .line 299
    const/16 p3, 0x19

    .line 300
    .line 301
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->A:Lx51;

    .line 309
    .line 310
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 311
    .line 312
    const/16 p3, 0x1a

    .line 313
    .line 314
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->B:Lx51;

    .line 322
    .line 323
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 324
    .line 325
    const/16 p3, 0x1c

    .line 326
    .line 327
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->C:Lx51;

    .line 335
    .line 336
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 337
    .line 338
    const/16 p3, 0x1b

    .line 339
    .line 340
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->D:Lx51;

    .line 348
    .line 349
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 350
    .line 351
    const/16 p3, 0x1d

    .line 352
    .line 353
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->E:Lx51;

    .line 361
    .line 362
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 363
    .line 364
    const/16 p3, 0x18

    .line 365
    .line 366
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->F:Lx51;

    .line 374
    .line 375
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 376
    .line 377
    const/16 p3, 0x1e

    .line 378
    .line 379
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->G:Lx51;

    .line 387
    .line 388
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 389
    .line 390
    const/4 p3, 0x1

    .line 391
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->H:Lx51;

    .line 399
    .line 400
    new-instance p2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 401
    .line 402
    const/16 p3, 0x1f

    .line 403
    .line 404
    invoke-direct {p2, p1, p0, p3}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {p2}, Lr20;->a(Lx51;)Lx51;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->I:Lx51;

    .line 412
    .line 413
    iget-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->z:Lw02;

    .line 414
    .line 415
    new-instance p3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-direct {p3, p1, p0, v0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {p3}, Lr20;->a(Lx51;)Lx51;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p2, p0}, Lw02;->l(Lw02;Lx51;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method


# virtual methods
.method public getCameraInternal()Landroidx/camera/core/impl/CameraInternal;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->z:Lw02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw02;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    .line 8
    .line 9
    return-object p0
.end method
