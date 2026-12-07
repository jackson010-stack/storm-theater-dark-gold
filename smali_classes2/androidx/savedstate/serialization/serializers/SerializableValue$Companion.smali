.class public final Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/serialization/serializers/SerializableValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;->a:Landroidx/savedstate/serialization/serializers/SerializableValue$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ljm0;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljm0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkc1;

    .line 2
    .line 3
    const-class v1, Landroidx/savedstate/serialization/serializers/SerializableValue;

    .line 4
    .line 5
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    .line 10
    .line 11
    invoke-static {v2}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Landroidx/savedstate/serialization/serializers/BooleanValue;

    .line 16
    .line 17
    invoke-static {v3}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    .line 22
    .line 23
    invoke-static {v4}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    .line 28
    .line 29
    invoke-static {v5}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v6, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    .line 34
    .line 35
    invoke-static {v6}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v7, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    .line 40
    .line 41
    invoke-static {v7}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v8, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 46
    .line 47
    invoke-static {v8}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-class v9, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    .line 52
    .line 53
    invoke-static {v9}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-class v10, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 58
    .line 59
    invoke-static {v10}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-class v11, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    .line 64
    .line 65
    invoke-static {v11}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-class v12, Landroidx/savedstate/serialization/serializers/FloatValue;

    .line 70
    .line 71
    invoke-static {v12}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-class v13, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    .line 76
    .line 77
    invoke-static {v13}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-class v14, Landroidx/savedstate/serialization/serializers/IntListValue;

    .line 82
    .line 83
    invoke-static {v14}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-class v15, Landroidx/savedstate/serialization/serializers/IntValue;

    .line 88
    .line 89
    invoke-static {v15}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-class v16, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const-class v17, Landroidx/savedstate/serialization/serializers/LongValue;

    .line 100
    .line 101
    invoke-static/range {v17 .. v17}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const-class v18, Landroidx/savedstate/serialization/serializers/NullValue;

    .line 106
    .line 107
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    const-class v19, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;

    .line 112
    .line 113
    invoke-static/range {v19 .. v19}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    const-class v20, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    .line 118
    .line 119
    invoke-static/range {v20 .. v20}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    const-class v21, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    .line 124
    .line 125
    invoke-static/range {v21 .. v21}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    const-class v22, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    .line 130
    .line 131
    invoke-static/range {v22 .. v22}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    const-class v23, Landroidx/savedstate/serialization/serializers/StringListValue;

    .line 136
    .line 137
    invoke-static/range {v23 .. v23}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    const-class v24, Landroidx/savedstate/serialization/serializers/StringValue;

    .line 142
    .line 143
    invoke-static/range {v24 .. v24}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 144
    .line 145
    .line 146
    move-result-object v24

    .line 147
    move-object/from16 p0, v2

    .line 148
    .line 149
    const/16 v2, 0x17

    .line 150
    .line 151
    move-object/from16 v25, v3

    .line 152
    .line 153
    new-array v3, v2, [Lvl0;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    aput-object p0, v3, v2

    .line 157
    .line 158
    const/16 v26, 0x1

    .line 159
    .line 160
    aput-object v25, v3, v26

    .line 161
    .line 162
    const/16 v25, 0x2

    .line 163
    .line 164
    aput-object v4, v3, v25

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    aput-object v5, v3, v4

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    aput-object v6, v3, v5

    .line 171
    .line 172
    const/4 v6, 0x5

    .line 173
    aput-object v7, v3, v6

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    aput-object v8, v3, v7

    .line 177
    .line 178
    const/4 v8, 0x7

    .line 179
    aput-object v9, v3, v8

    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    aput-object v10, v3, v9

    .line 184
    .line 185
    const/16 v10, 0x9

    .line 186
    .line 187
    aput-object v11, v3, v10

    .line 188
    .line 189
    const/16 v11, 0xa

    .line 190
    .line 191
    aput-object v12, v3, v11

    .line 192
    .line 193
    const/16 v12, 0xb

    .line 194
    .line 195
    aput-object v13, v3, v12

    .line 196
    .line 197
    const/16 v13, 0xc

    .line 198
    .line 199
    aput-object v14, v3, v13

    .line 200
    .line 201
    const/16 v14, 0xd

    .line 202
    .line 203
    aput-object v15, v3, v14

    .line 204
    .line 205
    const/16 v15, 0xe

    .line 206
    .line 207
    aput-object v16, v3, v15

    .line 208
    .line 209
    const/16 v16, 0xf

    .line 210
    .line 211
    aput-object v17, v3, v16

    .line 212
    .line 213
    const/16 v17, 0x10

    .line 214
    .line 215
    aput-object v18, v3, v17

    .line 216
    .line 217
    const/16 v18, 0x11

    .line 218
    .line 219
    aput-object v19, v3, v18

    .line 220
    .line 221
    const/16 v19, 0x12

    .line 222
    .line 223
    aput-object v20, v3, v19

    .line 224
    .line 225
    const/16 v20, 0x13

    .line 226
    .line 227
    aput-object v21, v3, v20

    .line 228
    .line 229
    const/16 v21, 0x14

    .line 230
    .line 231
    aput-object v22, v3, v21

    .line 232
    .line 233
    const/16 v22, 0x15

    .line 234
    .line 235
    aput-object v23, v3, v22

    .line 236
    .line 237
    const/16 v22, 0x16

    .line 238
    .line 239
    aput-object v24, v3, v22

    .line 240
    .line 241
    move/from16 p0, v4

    .line 242
    .line 243
    new-instance v4, Lq01;

    .line 244
    .line 245
    move/from16 v22, v5

    .line 246
    .line 247
    sget-object v5, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    .line 248
    .line 249
    move/from16 v23, v6

    .line 250
    .line 251
    new-array v6, v2, [Ljava/lang/annotation/Annotation;

    .line 252
    .line 253
    invoke-direct {v4, v5, v6}, Lq01;-><init>(Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 254
    .line 255
    .line 256
    const/16 v5, 0x17

    .line 257
    .line 258
    new-array v5, v5, [Ljm0;

    .line 259
    .line 260
    sget-object v6, Landroidx/savedstate/serialization/serializers/BooleanArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/BooleanArrayValue$$serializer;

    .line 261
    .line 262
    aput-object v6, v5, v2

    .line 263
    .line 264
    sget-object v6, Landroidx/savedstate/serialization/serializers/BooleanValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/BooleanValue$$serializer;

    .line 265
    .line 266
    aput-object v6, v5, v26

    .line 267
    .line 268
    sget-object v6, Landroidx/savedstate/serialization/serializers/CharArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharArrayValue$$serializer;

    .line 269
    .line 270
    aput-object v6, v5, v25

    .line 271
    .line 272
    sget-object v6, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$$serializer;

    .line 273
    .line 274
    aput-object v6, v5, p0

    .line 275
    .line 276
    sget-object v6, Landroidx/savedstate/serialization/serializers/CharSequenceListValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceListValue$$serializer;

    .line 277
    .line 278
    aput-object v6, v5, v22

    .line 279
    .line 280
    sget-object v6, Landroidx/savedstate/serialization/serializers/CharSequenceValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharSequenceValue$$serializer;

    .line 281
    .line 282
    aput-object v6, v5, v23

    .line 283
    .line 284
    sget-object v6, Landroidx/savedstate/serialization/serializers/CharValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/CharValue$$serializer;

    .line 285
    .line 286
    aput-object v6, v5, v7

    .line 287
    .line 288
    sget-object v6, Landroidx/savedstate/serialization/serializers/DoubleArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/DoubleArrayValue$$serializer;

    .line 289
    .line 290
    aput-object v6, v5, v8

    .line 291
    .line 292
    sget-object v6, Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/DoubleValue$$serializer;

    .line 293
    .line 294
    aput-object v6, v5, v9

    .line 295
    .line 296
    sget-object v6, Landroidx/savedstate/serialization/serializers/FloatArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/FloatArrayValue$$serializer;

    .line 297
    .line 298
    aput-object v6, v5, v10

    .line 299
    .line 300
    sget-object v6, Landroidx/savedstate/serialization/serializers/FloatValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/FloatValue$$serializer;

    .line 301
    .line 302
    aput-object v6, v5, v11

    .line 303
    .line 304
    sget-object v6, Landroidx/savedstate/serialization/serializers/IntArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/IntArrayValue$$serializer;

    .line 305
    .line 306
    aput-object v6, v5, v12

    .line 307
    .line 308
    sget-object v6, Landroidx/savedstate/serialization/serializers/IntListValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/IntListValue$$serializer;

    .line 309
    .line 310
    aput-object v6, v5, v13

    .line 311
    .line 312
    sget-object v6, Landroidx/savedstate/serialization/serializers/IntValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/IntValue$$serializer;

    .line 313
    .line 314
    aput-object v6, v5, v14

    .line 315
    .line 316
    sget-object v6, Landroidx/savedstate/serialization/serializers/LongArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/LongArrayValue$$serializer;

    .line 317
    .line 318
    aput-object v6, v5, v15

    .line 319
    .line 320
    sget-object v6, Landroidx/savedstate/serialization/serializers/LongValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/LongValue$$serializer;

    .line 321
    .line 322
    aput-object v6, v5, v16

    .line 323
    .line 324
    aput-object v4, v5, v17

    .line 325
    .line 326
    sget-object v4, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateArrayValue$$serializer;

    .line 327
    .line 328
    aput-object v4, v5, v18

    .line 329
    .line 330
    sget-object v4, Landroidx/savedstate/serialization/serializers/SavedStateListValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateListValue$$serializer;

    .line 331
    .line 332
    aput-object v4, v5, v19

    .line 333
    .line 334
    sget-object v4, Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValue$$serializer;

    .line 335
    .line 336
    aput-object v4, v5, v20

    .line 337
    .line 338
    sget-object v4, Landroidx/savedstate/serialization/serializers/StringArrayValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/StringArrayValue$$serializer;

    .line 339
    .line 340
    aput-object v4, v5, v21

    .line 341
    .line 342
    sget-object v4, Landroidx/savedstate/serialization/serializers/StringListValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/StringListValue$$serializer;

    .line 343
    .line 344
    const/16 v6, 0x15

    .line 345
    .line 346
    aput-object v4, v5, v6

    .line 347
    .line 348
    sget-object v4, Landroidx/savedstate/serialization/serializers/StringValue$$serializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/StringValue$$serializer;

    .line 349
    .line 350
    const/16 v6, 0x16

    .line 351
    .line 352
    aput-object v4, v5, v6

    .line 353
    .line 354
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 355
    .line 356
    invoke-direct {v0, v1, v3, v5, v2}, Lkc1;-><init>(Lzo;[Lvl0;[Ljm0;[Ljava/lang/annotation/Annotation;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method
