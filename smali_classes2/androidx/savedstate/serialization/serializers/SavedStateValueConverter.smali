.class final Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final unwrapMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/savedstate/serialization/serializers/SerializableValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Lzr0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lzr0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_17

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/savedstate/serialization/serializers/SerializableValue;

    .line 44
    .line 45
    sget-object v2, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/BooleanValue;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    check-cast p1, Landroidx/savedstate/serialization/serializers/BooleanValue;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/BooleanValue;->getValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharValue;->getValue()C

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    check-cast p1, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/DoubleValue;->getValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/FloatValue;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    check-cast p1, Landroidx/savedstate/serialization/serializers/FloatValue;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/FloatValue;->getValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/IntValue;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    check-cast p1, Landroidx/savedstate/serialization/serializers/IntValue;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntValue;->getValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_4
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/LongValue;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    check-cast p1, Landroidx/savedstate/serialization/serializers/LongValue;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/LongValue;->getValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_5
    sget-object v2, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    .line 147
    .line 148
    invoke-static {p1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    move-object p1, v3

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_6
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/StringValue;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    check-cast p1, Landroidx/savedstate/serialization/serializers/StringValue;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringValue;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_7
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceValue;->getValue()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_8
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    .line 183
    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    check-cast p1, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;->getValue()[Z

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_9
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharArrayValue;->getValue()[C

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_a
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    .line 207
    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    check-cast p1, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;->getValue()[D

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_b
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    check-cast p1, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/FloatArrayValue;->getValue()[F

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_c
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    check-cast p1, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;->getValue()[I

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_1

    .line 241
    :cond_d
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    .line 242
    .line 243
    if-eqz v2, :cond_e

    .line 244
    .line 245
    check-cast p1, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/LongArrayValue;->getValue()[J

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_1

    .line 252
    :cond_e
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    check-cast p1, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringArrayValue;->getValue()[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_1

    .line 263
    :cond_f
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    .line 264
    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->getValue()[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_1

    .line 274
    :cond_10
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;

    .line 275
    .line 276
    if-eqz v2, :cond_11

    .line 277
    .line 278
    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;->getValue()[Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    goto :goto_1

    .line 285
    :cond_11
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/IntListValue;

    .line 286
    .line 287
    if-eqz v2, :cond_12

    .line 288
    .line 289
    check-cast p1, Landroidx/savedstate/serialization/serializers/IntListValue;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/IntListValue;->getValue()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    goto :goto_1

    .line 296
    :cond_12
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/StringListValue;

    .line 297
    .line 298
    if-eqz v2, :cond_13

    .line 299
    .line 300
    check-cast p1, Landroidx/savedstate/serialization/serializers/StringListValue;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/StringListValue;->getValue()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    goto :goto_1

    .line 307
    :cond_13
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    .line 308
    .line 309
    if-eqz v2, :cond_14

    .line 310
    .line 311
    check-cast p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;->getValue()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_1

    .line 318
    :cond_14
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    .line 319
    .line 320
    if-eqz v2, :cond_15

    .line 321
    .line 322
    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;->getValue()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    goto :goto_1

    .line 329
    :cond_15
    instance-of v2, p1, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    .line 330
    .line 331
    if-eqz v2, :cond_16

    .line 332
    .line 333
    check-cast p1, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroidx/savedstate/serialization/serializers/SavedStateValue;->getValue()Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :goto_1
    invoke-virtual {v0, v1, p1}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_16
    invoke-static {}, Lhq1;->j()V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :cond_17
    invoke-virtual {v0}, Lzr0;->b()Lzr0;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0
.end method

.method public final wrapMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/savedstate/serialization/serializers/SerializableValue;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Lzr0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lzr0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1e

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateValueConverter;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Landroidx/savedstate/serialization/serializers/BooleanValue;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/BooleanValue;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object p1, v2

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    instance-of v2, p1, Ljava/lang/Character;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v2, Landroidx/savedstate/serialization/serializers/CharValue;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Character;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/CharValue;-><init>(C)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    instance-of v2, p1, Ljava/lang/Double;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    new-instance v2, Landroidx/savedstate/serialization/serializers/DoubleValue;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-direct {v2, v3, v4}, Landroidx/savedstate/serialization/serializers/DoubleValue;-><init>(D)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    instance-of v2, p1, Ljava/lang/Float;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v2, Landroidx/savedstate/serialization/serializers/FloatValue;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/FloatValue;-><init>(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    instance-of v2, p1, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    new-instance v2, Landroidx/savedstate/serialization/serializers/IntValue;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/IntValue;-><init>(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    instance-of v2, p1, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    new-instance v2, Landroidx/savedstate/serialization/serializers/LongValue;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-direct {v2, v3, v4}, Landroidx/savedstate/serialization/serializers/LongValue;-><init>(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    instance-of v2, p1, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Landroidx/savedstate/serialization/serializers/StringValue;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/StringValue;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    instance-of v2, p1, Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    new-instance v2, Landroidx/savedstate/serialization/serializers/CharSequenceValue;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/CharSequenceValue;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    instance-of v2, p1, [Z

    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    new-instance v2, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;

    .line 183
    .line 184
    check-cast p1, [Z

    .line 185
    .line 186
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/BooleanArrayValue;-><init>([Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    instance-of v2, p1, [C

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    new-instance v2, Landroidx/savedstate/serialization/serializers/CharArrayValue;

    .line 195
    .line 196
    check-cast p1, [C

    .line 197
    .line 198
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/CharArrayValue;-><init>([C)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    instance-of v2, p1, [D

    .line 204
    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    new-instance v2, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;

    .line 208
    .line 209
    check-cast p1, [D

    .line 210
    .line 211
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/DoubleArrayValue;-><init>([D)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_b
    instance-of v2, p1, [F

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    new-instance v2, Landroidx/savedstate/serialization/serializers/FloatArrayValue;

    .line 221
    .line 222
    check-cast p1, [F

    .line 223
    .line 224
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/FloatArrayValue;-><init>([F)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_c
    instance-of v2, p1, [I

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    new-instance v2, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    .line 234
    .line 235
    check-cast p1, [I

    .line 236
    .line 237
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;-><init>([I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_d
    instance-of v2, p1, [J

    .line 243
    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    new-instance v2, Landroidx/savedstate/serialization/serializers/LongArrayValue;

    .line 247
    .line 248
    check-cast p1, [J

    .line 249
    .line 250
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/LongArrayValue;-><init>([J)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_e
    instance-of v2, p1, [Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    if-eqz v2, :cond_15

    .line 259
    .line 260
    check-cast p1, [Ljava/lang/Object;

    .line 261
    .line 262
    array-length v2, p1

    .line 263
    const/4 v4, 0x0

    .line 264
    if-nez v2, :cond_f

    .line 265
    .line 266
    new-instance p1, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    .line 267
    .line 268
    new-array v2, v4, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {p1, v2}, Landroidx/savedstate/serialization/serializers/StringArrayValue;-><init>([Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_f
    invoke-static {p1}, Lw9;->A([Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    instance-of v5, v2, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v5, :cond_10

    .line 282
    .line 283
    new-instance v2, Landroidx/savedstate/serialization/serializers/IntArrayValue;

    .line 284
    .line 285
    check-cast p1, [I

    .line 286
    .line 287
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/IntArrayValue;-><init>([I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_10
    instance-of v5, v2, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    new-instance v2, Landroidx/savedstate/serialization/serializers/StringArrayValue;

    .line 297
    .line 298
    check-cast p1, [Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/StringArrayValue;-><init>([Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_11
    instance-of v5, v2, Ljava/lang/CharSequence;

    .line 306
    .line 307
    if-eqz v5, :cond_13

    .line 308
    .line 309
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    array-length v3, p1

    .line 312
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    array-length v3, p1

    .line 316
    :goto_2
    if-ge v4, v3, :cond_12

    .line 317
    .line 318
    aget-object v5, p1, v4

    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_12
    new-instance p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    .line 331
    .line 332
    invoke-direct {p1, v2}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;-><init>(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_13
    instance-of v4, v2, Landroid/os/Bundle;

    .line 338
    .line 339
    if-eqz v4, :cond_14

    .line 340
    .line 341
    new-instance v2, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    .line 342
    .line 343
    check-cast p1, Ljava/util/List;

    .line 344
    .line 345
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;-><init>(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-string p1, "Unsupported Array type: "

    .line 362
    .line 363
    invoke-static {p0, p1}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v3

    .line 367
    :cond_15
    instance-of v2, p1, Ljava/util/List;

    .line 368
    .line 369
    if-eqz v2, :cond_1c

    .line 370
    .line 371
    check-cast p1, Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_16

    .line 378
    .line 379
    new-instance p1, Landroidx/savedstate/serialization/serializers/StringListValue;

    .line 380
    .line 381
    sget-object v2, Lr40;->a:Lr40;

    .line 382
    .line 383
    invoke-direct {p1, v2}, Landroidx/savedstate/serialization/serializers/StringListValue;-><init>(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_16
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    instance-of v4, v2, Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v4, :cond_17

    .line 395
    .line 396
    new-instance v2, Landroidx/savedstate/serialization/serializers/IntListValue;

    .line 397
    .line 398
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/IntListValue;-><init>(Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_17
    instance-of v4, v2, Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v4, :cond_18

    .line 406
    .line 407
    new-instance v2, Landroidx/savedstate/serialization/serializers/StringListValue;

    .line 408
    .line 409
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/StringListValue;-><init>(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_18
    instance-of v4, v2, Ljava/lang/CharSequence;

    .line 415
    .line 416
    if-eqz v4, :cond_1a

    .line 417
    .line 418
    check-cast p1, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v2, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v3, 0xa

    .line 423
    .line 424
    invoke-static {p1, v3}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_19

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ljava/lang/CharSequence;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_19
    new-instance p1, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;

    .line 456
    .line 457
    invoke-direct {p1, v2}, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;-><init>(Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_1a
    instance-of v4, v2, Landroid/os/Bundle;

    .line 462
    .line 463
    if-eqz v4, :cond_1b

    .line 464
    .line 465
    new-instance v2, Landroidx/savedstate/serialization/serializers/SavedStateListValue;

    .line 466
    .line 467
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/SavedStateListValue;-><init>(Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    const-string p1, "Unsupported List type: "

    .line 484
    .line 485
    invoke-static {p0, p1}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v3

    .line 489
    :cond_1c
    instance-of v2, p1, Landroid/os/Bundle;

    .line 490
    .line 491
    if-eqz v2, :cond_1d

    .line 492
    .line 493
    new-instance v2, Landroidx/savedstate/serialization/serializers/SavedStateValue;

    .line 494
    .line 495
    check-cast p1, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v2, p1}, Landroidx/savedstate/serialization/serializers/SavedStateValue;-><init>(Landroid/os/Bundle;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :goto_4
    invoke-virtual {v0, v1, p1}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    const-string p1, "Unsupported type in SavedState: "

    .line 516
    .line 517
    invoke-static {p0, p1}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v3

    .line 521
    :cond_1e
    invoke-virtual {v0}, Lzr0;->b()Lzr0;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0
.end method
