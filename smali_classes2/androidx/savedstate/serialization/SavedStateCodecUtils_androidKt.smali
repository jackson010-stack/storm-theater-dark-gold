.class public final Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lue1;

.field public static final b:Lue1;

.field public static final c:Lue1;

.field public static final d:Lue1;

.field public static final e:Lr9;

.field public static final f:Lr9;

.field public static final g:Lr9;

.field public static final h:Lr9;

.field public static final i:Lr9;

.field public static final j:Lr9;

.field public static final k:Lr9;

.field public static final l:Lr9;

.field public static final m:Lue1;

.field public static final n:Lue1;

.field public static final o:Lue1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La41;

    .line 2
    .line 3
    const-class v1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, La41;-><init>(Lvl0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, La41;->getDescriptor()Lue1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->a:Lue1;

    .line 17
    .line 18
    new-instance v0, La41;

    .line 19
    .line 20
    const-class v2, Landroid/os/Parcelable;

    .line 21
    .line 22
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v3}, La41;-><init>(Lvl0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, La41;->getDescriptor()Lue1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->b:Lue1;

    .line 34
    .line 35
    new-instance v0, La41;

    .line 36
    .line 37
    const-class v3, Ljava/io/Serializable;

    .line 38
    .line 39
    invoke-static {v3}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v3}, La41;-><init>(Lvl0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, La41;->getDescriptor()Lue1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->c:Lue1;

    .line 51
    .line 52
    new-instance v0, La41;

    .line 53
    .line 54
    const-class v3, Landroid/os/IBinder;

    .line 55
    .line 56
    invoke-static {v3}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v0, v3}, La41;-><init>(Lvl0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, La41;->getDescriptor()Lue1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->d:Lue1;

    .line 68
    .line 69
    sget-object v0, Landroidx/savedstate/serialization/serializers/DefaultParcelableSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/DefaultParcelableSerializer;

    .line 70
    .line 71
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lr9;

    .line 78
    .line 79
    invoke-interface {v0}, Lbf1;->getDescriptor()Lue1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v3, v4, v5}, Lr9;-><init>(Lue1;B)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->e:Lr9;

    .line 91
    .line 92
    new-instance v3, La41;

    .line 93
    .line 94
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, La41;-><init>(Lvl0;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 102
    .line 103
    .line 104
    new-instance v4, Lr9;

    .line 105
    .line 106
    invoke-interface {v3}, Lbf1;->getDescriptor()Lue1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v3, v5}, Lr9;-><init>(Lue1;B)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->f:Lr9;

    .line 117
    .line 118
    new-instance v3, Lr9;

    .line 119
    .line 120
    invoke-interface {v0}, Lbf1;->getDescriptor()Lue1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-direct {v3, v4, v6}, Lr9;-><init>(Lue1;B)V

    .line 129
    .line 130
    .line 131
    sput-object v3, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->g:Lr9;

    .line 132
    .line 133
    new-instance v3, La41;

    .line 134
    .line 135
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v3, v4}, La41;-><init>(Lvl0;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lr9;

    .line 143
    .line 144
    invoke-virtual {v3}, La41;->getDescriptor()Lue1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v3, v6}, Lr9;-><init>(Lue1;B)V

    .line 152
    .line 153
    .line 154
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->h:Lr9;

    .line 155
    .line 156
    sget-object v3, Landroidx/savedstate/serialization/serializers/CharSequenceSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceSerializer;

    .line 157
    .line 158
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v4, Lr9;

    .line 165
    .line 166
    invoke-interface {v3}, Lbf1;->getDescriptor()Lue1;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v7, v5}, Lr9;-><init>(Lue1;B)V

    .line 174
    .line 175
    .line 176
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->i:Lr9;

    .line 177
    .line 178
    new-instance v4, La41;

    .line 179
    .line 180
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v4, v7}, La41;-><init>(Lvl0;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 188
    .line 189
    .line 190
    new-instance v7, Lr9;

    .line 191
    .line 192
    invoke-interface {v4}, Lbf1;->getDescriptor()Lue1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v4, v5}, Lr9;-><init>(Lue1;B)V

    .line 200
    .line 201
    .line 202
    sput-object v7, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->j:Lr9;

    .line 203
    .line 204
    new-instance v4, Lr9;

    .line 205
    .line 206
    invoke-interface {v3}, Lbf1;->getDescriptor()Lue1;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v3, v6}, Lr9;-><init>(Lue1;B)V

    .line 214
    .line 215
    .line 216
    sput-object v4, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->k:Lr9;

    .line 217
    .line 218
    new-instance v3, La41;

    .line 219
    .line 220
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v3, v1}, La41;-><init>(Lvl0;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lr9;

    .line 228
    .line 229
    invoke-virtual {v3}, La41;->getDescriptor()Lue1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v3, v6}, Lr9;-><init>(Lue1;B)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->l:Lr9;

    .line 240
    .line 241
    new-instance v1, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Ljm0;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lue1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->m:Lue1;

    .line 251
    .line 252
    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 253
    .line 254
    new-instance v1, La41;

    .line 255
    .line 256
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v1, v3}, La41;-><init>(Lvl0;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Ljm0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lue1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->n:Lue1;

    .line 271
    .line 272
    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 273
    .line 274
    new-instance v1, La41;

    .line 275
    .line 276
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, La41;-><init>(Lvl0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Lbf1;->getDescriptor()Lue1;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Lue1;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_0
    new-instance v2, Lez0;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Lez0;-><init>(Ljm0;)V

    .line 297
    .line 298
    .line 299
    move-object v1, v2

    .line 300
    :goto_0
    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Ljm0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;->getDescriptor()Lue1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->o:Lue1;

    .line 308
    .line 309
    return-void
.end method

.method public static final getCharSequenceArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->i:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCharSequenceArrayDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getCharSequenceListDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->k:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNullablePolymorphicSparseParcelableArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->o:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getParcelableArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->e:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getParcelableArrayDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getParcelableListDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->g:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicCharSequenceArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->j:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPolymorphicCharSequenceArrayDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getPolymorphicCharSequenceDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->a:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicCharSequenceListDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->l:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicIBinderDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->d:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicJavaSerializableDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->c:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicParcelableArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->f:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPolymorphicParcelableArrayDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getPolymorphicParcelableDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->b:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicParcelableListDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->h:Lr9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPolymorphicSparseParcelableArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->n:Lue1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSparseParcelableArrayDescriptor()Lue1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtils_androidKt;->m:Lue1;

    .line 2
    .line 3
    return-object v0
.end method
