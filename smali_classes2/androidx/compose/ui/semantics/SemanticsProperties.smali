.class public final Landroidx/compose/ui/semantics/SemanticsProperties;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field public static final A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final C:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final D:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final E:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final H:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

.field public static final J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final L:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final M:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final N:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final O:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final R:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final S:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final f:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final g:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final h:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final m:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final n:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final t:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final w:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 7
    .line 8
    new-instance v4, Lsb1;

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-direct {v4, v0}, Lsb1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v2, "ContentDescription"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 30
    .line 31
    const-string v1, "StateDescription"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 38
    .line 39
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 40
    .line 41
    const-string v1, "ProgressBarRangeInfo"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 47
    .line 48
    new-instance v6, Lsb1;

    .line 49
    .line 50
    const/16 v0, 0x17

    .line 51
    .line 52
    invoke-direct {v6, v0}, Lsb1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const-string v4, "PaneTitle"

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 67
    .line 68
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 69
    .line 70
    const-string v1, "SelectableGroup"

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 76
    .line 77
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 78
    .line 79
    const-string v1, "CollectionInfo"

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->f:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 85
    .line 86
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 87
    .line 88
    const-string v1, "CollectionItemInfo"

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->g:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 94
    .line 95
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 96
    .line 97
    const-string v1, "Heading"

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->h:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 103
    .line 104
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 105
    .line 106
    const-string v1, "TextEntryKey"

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 112
    .line 113
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 114
    .line 115
    const-string v1, "Disabled"

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 121
    .line 122
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 123
    .line 124
    const-string v1, "LiveRegion"

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 130
    .line 131
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 132
    .line 133
    const-string v1, "Focused"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 139
    .line 140
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 141
    .line 142
    const-string v1, "IsContainer"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->m:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 148
    .line 149
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 150
    .line 151
    const-string v1, "IsTraversalGroup"

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->n:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 159
    .line 160
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 161
    .line 162
    const-string v1, "IsSensitiveData"

    .line 163
    .line 164
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 168
    .line 169
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 170
    .line 171
    new-instance v1, Lsb1;

    .line 172
    .line 173
    const/16 v5, 0x14

    .line 174
    .line 175
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const-string v5, "InvisibleToUser"

    .line 179
    .line 180
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 184
    .line 185
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 186
    .line 187
    new-instance v1, Lsb1;

    .line 188
    .line 189
    const/16 v5, 0x14

    .line 190
    .line 191
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 192
    .line 193
    .line 194
    const-string v5, "HideFromAccessibility"

    .line 195
    .line 196
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 200
    .line 201
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 202
    .line 203
    new-instance v1, Lsb1;

    .line 204
    .line 205
    const/16 v5, 0x18

    .line 206
    .line 207
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const-string v5, "ContentType"

    .line 211
    .line 212
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 216
    .line 217
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 218
    .line 219
    new-instance v1, Lsb1;

    .line 220
    .line 221
    const/16 v5, 0x19

    .line 222
    .line 223
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 224
    .line 225
    .line 226
    const-string v5, "ContentDataType"

    .line 227
    .line 228
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 232
    .line 233
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 234
    .line 235
    new-instance v1, Lsb1;

    .line 236
    .line 237
    const/16 v5, 0x1a

    .line 238
    .line 239
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 240
    .line 241
    .line 242
    const-string v5, "FillableData"

    .line 243
    .line 244
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->t:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 248
    .line 249
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 250
    .line 251
    new-instance v1, Lsb1;

    .line 252
    .line 253
    const/16 v5, 0xf

    .line 254
    .line 255
    invoke-direct {v1, v5}, Lsb1;-><init>(B)V

    .line 256
    .line 257
    .line 258
    const-string v5, "TraversalIndex"

    .line 259
    .line 260
    invoke-direct {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 264
    .line 265
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 266
    .line 267
    const-string v1, "HorizontalScrollAxisRange"

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 273
    .line 274
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 275
    .line 276
    const-string v1, "VerticalScrollAxisRange"

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->w:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 282
    .line 283
    new-instance v8, Lsb1;

    .line 284
    .line 285
    const/16 v0, 0x10

    .line 286
    .line 287
    invoke-direct {v8, v0}, Lsb1;-><init>(B)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 291
    .line 292
    const/16 v10, 0x8

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const-string v6, "IsPopup"

    .line 296
    .line 297
    const/4 v7, 0x1

    .line 298
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 299
    .line 300
    .line 301
    sput-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 302
    .line 303
    new-instance v9, Lsb1;

    .line 304
    .line 305
    const/16 v0, 0x11

    .line 306
    .line 307
    invoke-direct {v9, v0}, Lsb1;-><init>(B)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 311
    .line 312
    const/16 v11, 0x8

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    const-string v7, "IsDialog"

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 320
    .line 321
    .line 322
    sput-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 323
    .line 324
    new-instance v10, Lsb1;

    .line 325
    .line 326
    const/16 v0, 0x12

    .line 327
    .line 328
    invoke-direct {v10, v0}, Lsb1;-><init>(B)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 332
    .line 333
    const/16 v12, 0x8

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const-string v8, "Role"

    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 341
    .line 342
    .line 343
    sput-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 344
    .line 345
    new-instance v8, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 346
    .line 347
    new-instance v11, Lsb1;

    .line 348
    .line 349
    const/16 v0, 0x13

    .line 350
    .line 351
    invoke-direct {v11, v0}, Lsb1;-><init>(B)V

    .line 352
    .line 353
    .line 354
    const/16 v13, 0x8

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const-string v9, "TestTag"

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 362
    .line 363
    .line 364
    sput-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 365
    .line 366
    new-instance v9, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 367
    .line 368
    new-instance v12, Lsb1;

    .line 369
    .line 370
    const/16 v0, 0x14

    .line 371
    .line 372
    invoke-direct {v12, v0}, Lsb1;-><init>(B)V

    .line 373
    .line 374
    .line 375
    const/16 v14, 0x8

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const-string v10, "LinkTestMarker"

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 383
    .line 384
    .line 385
    sput-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 386
    .line 387
    new-instance v13, Lsb1;

    .line 388
    .line 389
    const/16 v0, 0x15

    .line 390
    .line 391
    invoke-direct {v13, v0}, Lsb1;-><init>(B)V

    .line 392
    .line 393
    .line 394
    new-instance v10, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 395
    .line 396
    const/16 v15, 0x8

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const-string v11, "Text"

    .line 401
    .line 402
    const/4 v12, 0x1

    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 405
    .line 406
    .line 407
    sput-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->C:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 408
    .line 409
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 410
    .line 411
    const-string v1, "TextSubstitution"

    .line 412
    .line 413
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 414
    .line 415
    .line 416
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->D:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 417
    .line 418
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 419
    .line 420
    const-string v1, "IsShowingTextSubstitution"

    .line 421
    .line 422
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 423
    .line 424
    .line 425
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->E:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 426
    .line 427
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 428
    .line 429
    const-string v1, "InputText"

    .line 430
    .line 431
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 435
    .line 436
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 437
    .line 438
    const-string v1, "EditableText"

    .line 439
    .line 440
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 441
    .line 442
    .line 443
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 444
    .line 445
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 446
    .line 447
    const-string v1, "TextSelectionRange"

    .line 448
    .line 449
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->H:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 453
    .line 454
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 455
    .line 456
    const-string v1, "TextCompositionRange"

    .line 457
    .line 458
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 459
    .line 460
    .line 461
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 462
    .line 463
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 464
    .line 465
    const-string v1, "ImeAction"

    .line 466
    .line 467
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 471
    .line 472
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 473
    .line 474
    const-string v1, "Selected"

    .line 475
    .line 476
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 480
    .line 481
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 482
    .line 483
    const-string v1, "ToggleableState"

    .line 484
    .line 485
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->L:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 489
    .line 490
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 491
    .line 492
    const-string v1, "InputTextSuggestionState"

    .line 493
    .line 494
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->M:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 498
    .line 499
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 500
    .line 501
    const-string v1, "Password"

    .line 502
    .line 503
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 504
    .line 505
    .line 506
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->N:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 507
    .line 508
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 509
    .line 510
    const-string v1, "Error"

    .line 511
    .line 512
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->O:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 516
    .line 517
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 518
    .line 519
    const-string v1, "IndexForKey"

    .line 520
    .line 521
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 522
    .line 523
    .line 524
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 525
    .line 526
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 527
    .line 528
    const-string v1, "IsEditable"

    .line 529
    .line 530
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 531
    .line 532
    .line 533
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 534
    .line 535
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 536
    .line 537
    const-string v1, "MaxTextLength"

    .line 538
    .line 539
    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Ldb0;ILfz;)V

    .line 540
    .line 541
    .line 542
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->R:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 543
    .line 544
    new-instance v5, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 545
    .line 546
    new-instance v8, Lsb1;

    .line 547
    .line 548
    const/16 v0, 0x16

    .line 549
    .line 550
    invoke-direct {v8, v0}, Lsb1;-><init>(B)V

    .line 551
    .line 552
    .line 553
    const/16 v10, 0x8

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    const-string v6, "Shape"

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;ZLdb0;Ljava/lang/String;ILfz;)V

    .line 561
    .line 562
    .line 563
    sput-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->S:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 564
    .line 565
    const/16 v0, 0x8

    .line 566
    .line 567
    sput v0, Landroidx/compose/ui/semantics/SemanticsProperties;->$stable:I

    .line 568
    .line 569
    return-void
.end method

.method public static synthetic getInvisibleToUser$annotations()V
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getIsContainer$annotations()V
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getCollectionInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/CollectionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->f:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollectionItemInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/CollectionItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->g:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentDataType()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/autofill/ContentDataType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentType()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/autofill/ContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabled()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getError()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->O:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFillableData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/autofill/FillableData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->t:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeading()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->h:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHideFromAccessibility()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImeAction()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/input/ImeAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndexForKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lza0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputTextSuggestionState()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/InputTextSuggestionState;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->M:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInvisibleToUser()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsContainer()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->m:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsDialog()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsEditable()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->Q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsPopup()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsShowingTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->E:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsTraversalGroup()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->n:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinkTestMarker()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLiveRegion()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/LiveRegionMode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxTextLength()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->R:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->N:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProgressBarRangeInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/ProgressBarRangeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/Role;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectableGroup()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/graphics/Shape;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->S:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStateDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->C:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextCompositionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/TextRange;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextEntryKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Lxr1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/TextRange;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->H:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->D:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToggleableState()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/state/ToggleableState;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->L:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTraversalIndex()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/semantics/SemanticsPropertyKey<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->w:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2
    .line 3
    return-object p0
.end method
