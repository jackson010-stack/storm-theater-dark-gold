.class public Landroidx/media3/common/TrackSelectionParameters;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/TrackSelectionParameters$Builder;,
        Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final DEFAULT:Landroidx/media3/common/TrackSelectionParameters;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field

.field public static final DEFAULT_WITHOUT_CONTEXT:Landroidx/media3/common/TrackSelectionParameters;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field

.field public final disabledTrackTypes:Lti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti0;"
        }
    .end annotation
.end field

.field public final forceHighestSupportedBitrate:Z

.field public final forceLowestBitrate:Z

.field public final ignoredTextSelectionFlags:I

.field public final isPrioritizeImageOverVideoEnabled:Z
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field

.field public final isViewportSizeLimitedByPhysicalDisplaySize:Z

.field public final maxAudioBitrate:I

.field public final maxAudioChannelCount:I

.field public final maxVideoBitrate:I

.field public final maxVideoFrameRate:I

.field public final maxVideoHeight:I

.field public final maxVideoWidth:I

.field public final minVideoBitrate:I

.field public final minVideoFrameRate:I

.field public final minVideoHeight:I

.field public final minVideoWidth:I

.field public final overrides:Lsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi0;"
        }
    .end annotation
.end field

.field public final preferredAudioLabels:Lqi0;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredAudioLanguages:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredAudioMimeTypes:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredAudioRoleFlags:I

.field public final preferredTextLabels:Lqi0;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredTextLanguages:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredTextRoleFlags:I

.field public final preferredVideoLabels:Lqi0;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredVideoLanguages:Lqi0;
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredVideoMimeTypes:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final preferredVideoRoleFlags:I

.field public final selectTextByDefault:Z
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field

.field public final selectUndeterminedTextLanguage:Z

.field public final usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

.field public final viewportHeight:I

.field public final viewportOrientationMayChange:Z

.field public final viewportWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 11
    .line 12
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT_WITHOUT_CONTEXT:Landroidx/media3/common/TrackSelectionParameters;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->e:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->g:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->h:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->i:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->j:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->k:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->l:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0xd

    .line 104
    .line 105
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->m:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xe

    .line 112
    .line 113
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->n:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v0, 0xf

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->o:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->p:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v0, 0x11

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->q:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v0, 0x12

    .line 144
    .line 145
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->r:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v0, 0x13

    .line 152
    .line 153
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->s:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v0, 0x14

    .line 160
    .line 161
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->t:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v0, 0x15

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->u:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v0, 0x16

    .line 176
    .line 177
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->v:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v0, 0x17

    .line 184
    .line 185
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->w:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v0, 0x18

    .line 192
    .line 193
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->x:Ljava/lang/String;

    .line 198
    .line 199
    const/16 v0, 0x19

    .line 200
    .line 201
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->y:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v0, 0x1a

    .line 208
    .line 209
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->z:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v0, 0x1b

    .line 216
    .line 217
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->A:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v0, 0x1c

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->B:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v0, 0x1d

    .line 232
    .line 233
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->C:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v0, 0x1e

    .line 240
    .line 241
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->D:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v0, 0x1f

    .line 248
    .line 249
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->E:Ljava/lang/String;

    .line 254
    .line 255
    const/16 v0, 0x20

    .line 256
    .line 257
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->F:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v0, 0x21

    .line 264
    .line 265
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->G:Ljava/lang/String;

    .line 270
    .line 271
    const/16 v0, 0x22

    .line 272
    .line 273
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->H:Ljava/lang/String;

    .line 278
    .line 279
    const/16 v0, 0x23

    .line 280
    .line 281
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->I:Ljava/lang/String;

    .line 286
    .line 287
    const/16 v0, 0x24

    .line 288
    .line 289
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->J:Ljava/lang/String;

    .line 294
    .line 295
    const/16 v0, 0x25

    .line 296
    .line 297
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->K:Ljava/lang/String;

    .line 302
    .line 303
    const/16 v0, 0x26

    .line 304
    .line 305
    invoke-static {v0}, Landroidx/media3/common/util/Util;->intToStringMaxRadix(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Landroidx/media3/common/TrackSelectionParameters;->L:Ljava/lang/String;

    .line 310
    .line 311
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/TrackSelectionParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 7
    .line 8
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 11
    .line 12
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 15
    .line 16
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 23
    .line 24
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 27
    .line 28
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->g:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 31
    .line 32
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->h:I

    .line 33
    .line 34
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 35
    .line 36
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->i:I

    .line 37
    .line 38
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 39
    .line 40
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->j:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 43
    .line 44
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->k:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->l:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->m:Lqi0;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 55
    .line 56
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->n:Lqi0;

    .line 57
    .line 58
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 59
    .line 60
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->o:Lqi0;

    .line 61
    .line 62
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 63
    .line 64
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->p:I

    .line 65
    .line 66
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 67
    .line 68
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->q:Lqi0;

    .line 69
    .line 70
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 71
    .line 72
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->s:I

    .line 73
    .line 74
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 75
    .line 76
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->t:I

    .line 77
    .line 78
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 79
    .line 80
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->r:Lqi0;

    .line 81
    .line 82
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 83
    .line 84
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->u:I

    .line 85
    .line 86
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 87
    .line 88
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->v:Lqi0;

    .line 89
    .line 90
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 91
    .line 92
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->w:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 93
    .line 94
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 95
    .line 96
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->x:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 99
    .line 100
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->y:Lqi0;

    .line 101
    .line 102
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 103
    .line 104
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->z:I

    .line 105
    .line 106
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 107
    .line 108
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->A:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 111
    .line 112
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->B:Lqi0;

    .line 113
    .line 114
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 115
    .line 116
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->C:I

    .line 117
    .line 118
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 119
    .line 120
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->D:Z

    .line 121
    .line 122
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 123
    .line 124
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->E:Z

    .line 125
    .line 126
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 127
    .line 128
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->F:Z

    .line 129
    .line 130
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 131
    .line 132
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->G:Z

    .line 133
    .line 134
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 135
    .line 136
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->H:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v0}, Lsi0;->a(Ljava/util/Map;)Lsi0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 143
    .line 144
    iget-object p1, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->I:Ljava/util/HashSet;

    .line 145
    .line 146
    sget v0, Lti0;->c:I

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/HashSet;->toArray()[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    array-length v0, p1

    .line 153
    invoke-static {v0, p1}, Lti0;->i(I[Ljava/lang/Object;)Lti0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 158
    .line 159
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/TrackSelectionParameters;
    .locals 8

    .line 1
    new-instance v0, Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    iget v2, v1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 9
    .line 10
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 17
    .line 18
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 27
    .line 28
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 37
    .line 38
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 47
    .line 48
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->j:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 57
    .line 58
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->k:Ljava/lang/String;

    .line 59
    .line 60
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 67
    .line 68
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->g:I

    .line 77
    .line 78
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->m:Ljava/lang/String;

    .line 79
    .line 80
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->h:I

    .line 87
    .line 88
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->n:Ljava/lang/String;

    .line 89
    .line 90
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 91
    .line 92
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->i:I

    .line 97
    .line 98
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 101
    .line 102
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->j:I

    .line 107
    .line 108
    iget v3, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->i:I

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    const/4 v5, 0x0

    .line 112
    const v6, 0x7fffffff

    .line 113
    .line 114
    .line 115
    if-ne v3, v6, :cond_0

    .line 116
    .line 117
    if-ne v2, v6, :cond_0

    .line 118
    .line 119
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->G:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 122
    .line 123
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    move v2, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v2, v5

    .line 132
    :goto_0
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->k:Z

    .line 133
    .line 134
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->p:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 137
    .line 138
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->l:Z

    .line 143
    .line 144
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-array v3, v5, [Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-object v2, v3

    .line 156
    :goto_1
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->m:Lqi0;

    .line 161
    .line 162
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->J:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v3, v5, [Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move-object v2, v3

    .line 174
    :goto_2
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->n:Lqi0;

    .line 179
    .line 180
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->F:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-array v3, v5, [Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object v2, v3

    .line 192
    :goto_3
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->o:Lqi0;

    .line 197
    .line 198
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->y:Ljava/lang/String;

    .line 199
    .line 200
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 201
    .line 202
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->p:I

    .line 207
    .line 208
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-array v3, v5, [Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    move-object v2, v3

    .line 220
    :goto_4
    invoke-static {v2}, Landroidx/media3/common/TrackSelectionParameters$Builder;->a([Ljava/lang/String;)Lf81;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->q:Lqi0;

    .line 225
    .line 226
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->K:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-array v3, v5, [Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    move-object v2, v3

    .line 238
    :goto_5
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->r:Lqi0;

    .line 243
    .line 244
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 247
    .line 248
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->s:I

    .line 253
    .line 254
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->r:Ljava/lang/String;

    .line 255
    .line 256
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 257
    .line 258
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->t:I

    .line 263
    .line 264
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->s:Ljava/lang/String;

    .line 265
    .line 266
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 267
    .line 268
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->u:I

    .line 273
    .line 274
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->t:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-array v3, v5, [Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    move-object v2, v3

    .line 286
    :goto_6
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->v:Lqi0;

    .line 291
    .line 292
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->D:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_7

    .line 299
    .line 300
    invoke-static {v2}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_7

    .line 305
    :cond_7
    new-instance v2, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    .line 306
    .line 307
    invoke-direct {v2}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 311
    .line 312
    iget v6, v3, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 313
    .line 314
    sget-object v7, Landroidx/media3/common/TrackSelectionParameters;->A:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v2, v6}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->setAudioOffloadMode(I)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v6, Landroidx/media3/common/TrackSelectionParameters;->B:Ljava/lang/String;

    .line 325
    .line 326
    iget-boolean v7, v3, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isGaplessSupportRequired:Z

    .line 327
    .line 328
    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v2, v6}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->setIsGaplessSupportRequired(Z)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v6, Landroidx/media3/common/TrackSelectionParameters;->C:Ljava/lang/String;

    .line 337
    .line 338
    iget-boolean v3, v3, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isSpeedChangeSupportRequired:Z

    .line 339
    .line 340
    invoke-virtual {p0, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v2, v3}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->setIsSpeedChangeSupportRequired(Z)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->build()Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_7
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->w:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 353
    .line 354
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->I:Ljava/lang/String;

    .line 355
    .line 356
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 357
    .line 358
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->x:Z

    .line 363
    .line 364
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-array v3, v5, [Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_8
    move-object v2, v3

    .line 376
    :goto_8
    invoke-static {v2}, Landroidx/media3/common/TrackSelectionParameters$Builder;->a([Ljava/lang/String;)Lf81;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->y:Lqi0;

    .line 381
    .line 382
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->d:Ljava/lang/String;

    .line 383
    .line 384
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 385
    .line 386
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->z:I

    .line 391
    .line 392
    iget-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->y:Lqi0;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_9

    .line 399
    .line 400
    iget v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->z:I

    .line 401
    .line 402
    if-nez v2, :cond_9

    .line 403
    .line 404
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->H:Ljava/lang/String;

    .line 405
    .line 406
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 407
    .line 408
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_9
    move v4, v5

    .line 416
    :goto_9
    iput-boolean v4, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->A:Z

    .line 417
    .line 418
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->z:Ljava/lang/String;

    .line 419
    .line 420
    iget v3, v1, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 421
    .line 422
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->C:I

    .line 427
    .line 428
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->L:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-array v3, v5, [Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v2, :cond_a

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_a
    move-object v2, v3

    .line 440
    :goto_a
    invoke-static {v2}, Lqi0;->k([Ljava/lang/Object;)Lf81;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->B:Lqi0;

    .line 445
    .line 446
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->e:Ljava/lang/String;

    .line 447
    .line 448
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 449
    .line 450
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->D:Z

    .line 455
    .line 456
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->E:Ljava/lang/String;

    .line 457
    .line 458
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 459
    .line 460
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->E:Z

    .line 465
    .line 466
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->u:Ljava/lang/String;

    .line 467
    .line 468
    iget-boolean v3, v1, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 469
    .line 470
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput-boolean v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->F:Z

    .line 475
    .line 476
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->v:Ljava/lang/String;

    .line 477
    .line 478
    iget-boolean v1, v1, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 479
    .line 480
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->G:Z

    .line 485
    .line 486
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->w:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v1, :cond_b

    .line 493
    .line 494
    sget-object v1, Lf81;->e:Lf81;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_b
    new-instance v2, Lpw;

    .line 498
    .line 499
    const/16 v3, 0xf

    .line 500
    .line 501
    invoke-direct {v2, v3}, Lpw;-><init>(B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v1}, Landroidx/media3/common/util/BundleCollectionUtil;->fromBundleList(Ljb0;Ljava/util/List;)Lqi0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_b
    new-instance v2, Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v2, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->H:Ljava/util/HashMap;

    .line 514
    .line 515
    move v2, v5

    .line 516
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-ge v2, v3, :cond_c

    .line 521
    .line 522
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Landroidx/media3/common/TrackSelectionOverride;

    .line 527
    .line 528
    iget-object v4, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->H:Ljava/util/HashMap;

    .line 529
    .line 530
    iget-object v6, v3, Landroidx/media3/common/TrackSelectionOverride;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 531
    .line 532
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_c
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->x:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    new-array v1, v5, [I

    .line 545
    .line 546
    if-eqz p0, :cond_d

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_d
    move-object p0, v1

    .line 550
    :goto_d
    new-instance v1, Ljava/util/HashSet;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->I:Ljava/util/HashSet;

    .line 556
    .line 557
    array-length v1, p0

    .line 558
    :goto_e
    if-ge v5, v1, :cond_e

    .line 559
    .line 560
    aget v2, p0, v5

    .line 561
    .line 562
    iget-object v3, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->I:Ljava/util/HashSet;

    .line 563
    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_e
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0
.end method

.method public static getDefaults(Landroid/content/Context;)Landroidx/media3/common/TrackSelectionParameters;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 7
    .line 8
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 9
    .line 10
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 13
    .line 14
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 15
    .line 16
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 17
    .line 18
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 19
    .line 20
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 23
    .line 24
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 27
    .line 28
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 31
    .line 32
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->g:I

    .line 33
    .line 34
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->h:I

    .line 37
    .line 38
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 39
    .line 40
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->i:I

    .line 41
    .line 42
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 43
    .line 44
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->j:I

    .line 45
    .line 46
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->k:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->l:Z

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 55
    .line 56
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->n:Lqi0;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->m:Lqi0;

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 63
    .line 64
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->o:Lqi0;

    .line 65
    .line 66
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 67
    .line 68
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->p:I

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 71
    .line 72
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->q:Lqi0;

    .line 73
    .line 74
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 75
    .line 76
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->s:I

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->r:Lqi0;

    .line 81
    .line 82
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 83
    .line 84
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->t:I

    .line 85
    .line 86
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 87
    .line 88
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->u:I

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 91
    .line 92
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->v:Lqi0;

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 95
    .line 96
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->w:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 97
    .line 98
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 99
    .line 100
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->x:Z

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 103
    .line 104
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->y:Lqi0;

    .line 105
    .line 106
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 107
    .line 108
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->z:I

    .line 109
    .line 110
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->A:Z

    .line 113
    .line 114
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 115
    .line 116
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->B:Lqi0;

    .line 117
    .line 118
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 119
    .line 120
    iput v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->C:I

    .line 121
    .line 122
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->D:Z

    .line 125
    .line 126
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->E:Z

    .line 129
    .line 130
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 131
    .line 132
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->F:Z

    .line 133
    .line 134
    iget-boolean v1, p0, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->G:Z

    .line 137
    .line 138
    new-instance v1, Ljava/util/HashSet;

    .line 139
    .line 140
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->I:Ljava/util/HashSet;

    .line 146
    .line 147
    new-instance v1, Ljava/util/HashMap;

    .line 148
    .line 149
    iget-object p0, p0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Landroidx/media3/common/TrackSelectionParameters$Builder;->H:Ljava/util/HashMap;

    .line 155
    .line 156
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Landroidx/media3/common/TrackSelectionParameters;

    .line 21
    .line 22
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 23
    .line 24
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 29
    .line 30
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 35
    .line 36
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 41
    .line 42
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 47
    .line 48
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 53
    .line 54
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 59
    .line 60
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 65
    .line 66
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 73
    .line 74
    if-ne v2, v3, :cond_2

    .line 75
    .line 76
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 77
    .line 78
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 83
    .line 84
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 85
    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 95
    .line 96
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 105
    .line 106
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 115
    .line 116
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 125
    .line 126
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 131
    .line 132
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 141
    .line 142
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 143
    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 147
    .line 148
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 153
    .line 154
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 163
    .line 164
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 165
    .line 166
    if-ne v2, v3, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 169
    .line 170
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 179
    .line 180
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 189
    .line 190
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 191
    .line 192
    if-ne v2, v3, :cond_2

    .line 193
    .line 194
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 195
    .line 196
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 205
    .line 206
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lqi0;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 215
    .line 216
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 217
    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 221
    .line 222
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 223
    .line 224
    if-ne v2, v3, :cond_2

    .line 225
    .line 226
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 227
    .line 228
    iget v3, p1, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 229
    .line 230
    if-ne v2, v3, :cond_2

    .line 231
    .line 232
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 233
    .line 234
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 235
    .line 236
    if-ne v2, v3, :cond_2

    .line 237
    .line 238
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 239
    .line 240
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 241
    .line 242
    if-ne v2, v3, :cond_2

    .line 243
    .line 244
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 245
    .line 246
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 247
    .line 248
    if-ne v2, v3, :cond_2

    .line 249
    .line 250
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 251
    .line 252
    iget-boolean v3, p1, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 253
    .line 254
    if-ne v2, v3, :cond_2

    .line 255
    .line 256
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 257
    .line 258
    iget-object v3, p1, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lsi0;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    iget-object p0, p0, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 267
    .line 268
    iget-object p1, p1, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lti0;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_2

    .line 275
    .line 276
    return v0

    .line 277
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lqi0;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, v0

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqi0;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 68
    .line 69
    invoke-virtual {v2}, Lqi0;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v0

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 76
    .line 77
    add-int/2addr v2, v0

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqi0;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 96
    .line 97
    invoke-virtual {v2}, Lqi0;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v0

    .line 102
    mul-int/2addr v2, v1

    .line 103
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 104
    .line 105
    add-int/2addr v2, v0

    .line 106
    mul-int/2addr v2, v1

    .line 107
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lqi0;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v0

    .line 122
    mul-int/2addr v2, v1

    .line 123
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 124
    .line 125
    add-int/2addr v2, v0

    .line 126
    mul-int/2addr v2, v1

    .line 127
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 128
    .line 129
    invoke-virtual {v0}, Lqi0;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 140
    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 144
    .line 145
    invoke-virtual {v2}, Lqi0;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v0

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 152
    .line 153
    add-int/2addr v2, v0

    .line 154
    mul-int/2addr v2, v1

    .line 155
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 156
    .line 157
    add-int/2addr v2, v0

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 160
    .line 161
    add-int/2addr v2, v0

    .line 162
    mul-int/2addr v2, v1

    .line 163
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 164
    .line 165
    add-int/2addr v2, v0

    .line 166
    mul-int/2addr v2, v1

    .line 167
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 168
    .line 169
    add-int/2addr v2, v0

    .line 170
    mul-int/2addr v2, v1

    .line 171
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lsi0;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object p0, p0, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 180
    .line 181
    invoke-virtual {p0}, Lti0;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-int/2addr p0, v0

    .line 186
    return p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoWidth:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoHeight:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoFrameRate:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->maxVideoBitrate:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoWidth:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->k:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoHeight:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoFrameRate:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->minVideoBitrate:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->n:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportWidth:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->o:Ljava/lang/String;

    .line 70
    .line 71
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportHeight:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->G:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->p:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->viewportOrientationMayChange:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoMimeTypes:Lqi0;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    new-array v3, v2, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, [Ljava/lang/String;

    .line 100
    .line 101
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLanguages:Lqi0;

    .line 107
    .line 108
    new-array v3, v2, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, [Ljava/lang/String;

    .line 115
    .line 116
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->F:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoLabels:Lqi0;

    .line 122
    .line 123
    new-array v3, v2, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Ljava/lang/String;

    .line 130
    .line 131
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->J:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->y:Ljava/lang/String;

    .line 137
    .line 138
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredVideoRoleFlags:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLanguages:Lqi0;

    .line 144
    .line 145
    new-array v3, v2, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, [Ljava/lang/String;

    .line 152
    .line 153
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioRoleFlags:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->r:Ljava/lang/String;

    .line 166
    .line 167
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioChannelCount:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->s:Ljava/lang/String;

    .line 173
    .line 174
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->maxAudioBitrate:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioLabels:Lqi0;

    .line 180
    .line 181
    new-array v3, v2, [Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, [Ljava/lang/String;

    .line 188
    .line 189
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->K:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredAudioMimeTypes:Lqi0;

    .line 195
    .line 196
    new-array v3, v2, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, [Ljava/lang/String;

    .line 203
    .line 204
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->t:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->I:Ljava/lang/String;

    .line 210
    .line 211
    iget-boolean v3, p0, Landroidx/media3/common/TrackSelectionParameters;->selectTextByDefault:Z

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLanguages:Lqi0;

    .line 217
    .line 218
    new-array v3, v2, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, [Ljava/lang/String;

    .line 225
    .line 226
    sget-object v3, Landroidx/media3/common/TrackSelectionParameters;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextRoleFlags:I

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->H:Ljava/lang/String;

    .line 239
    .line 240
    iget-boolean v3, p0, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 241
    .line 242
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->preferredTextLabels:Lqi0;

    .line 246
    .line 247
    new-array v2, v2, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, [Ljava/lang/String;

    .line 254
    .line 255
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->L:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->z:Ljava/lang/String;

    .line 261
    .line 262
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->ignoredTextSelectionFlags:I

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->e:Ljava/lang/String;

    .line 268
    .line 269
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->selectUndeterminedTextLanguage:Z

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 275
    .line 276
    iget v1, v1, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 277
    .line 278
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->A:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 284
    .line 285
    iget-boolean v1, v1, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isGaplessSupportRequired:Z

    .line 286
    .line 287
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->B:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 293
    .line 294
    iget-boolean v1, v1, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isSpeedChangeSupportRequired:Z

    .line 295
    .line 296
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->C:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->toBundle()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->D:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->E:Ljava/lang/String;

    .line 313
    .line 314
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->u:Ljava/lang/String;

    .line 320
    .line 321
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->v:Ljava/lang/String;

    .line 327
    .line 328
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->forceHighestSupportedBitrate:Z

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lsi0;

    .line 334
    .line 335
    check-cast v1, Lk81;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v2, Lj81;

    .line 341
    .line 342
    iget-object v3, v1, Lk81;->b:[Ljava/lang/Object;

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    iget v1, v1, Lk81;->c:I

    .line 346
    .line 347
    invoke-direct {v2, v3, v4, v1}, Lj81;-><init>([Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lpw;

    .line 351
    .line 352
    const/16 v3, 0xe

    .line 353
    .line 354
    invoke-direct {v1, v3}, Lpw;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v1}, Landroidx/media3/common/util/BundleCollectionUtil;->toBundleArrayList(Ljava/util/Collection;Ljb0;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v2, Landroidx/media3/common/TrackSelectionParameters;->w:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lti0;

    .line 367
    .line 368
    invoke-static {p0}, Lvo2;->b(Ljava/util/Collection;)[I

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->x:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 375
    .line 376
    .line 377
    return-object v0
.end method
