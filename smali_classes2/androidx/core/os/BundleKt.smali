.class public final Landroidx/core/os/BundleKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final bundleOf()Landroid/os/Bundle;
    .locals 2

    .line 422
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    return-object v0
.end method

.method public static final varargs bundleOf([Lr21;)Landroid/os/Bundle;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lr21;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    iget-object v4, v3, Lr21;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Character;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 136
    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 151
    .line 152
    if-eqz v6, :cond_9

    .line 153
    .line 154
    check-cast v3, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    check-cast v3, Ljava/lang/CharSequence;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 173
    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    check-cast v3, Landroid/os/Parcelable;

    .line 177
    .line 178
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_b
    instance-of v6, v3, [Z

    .line 184
    .line 185
    if-eqz v6, :cond_c

    .line 186
    .line 187
    check-cast v3, [Z

    .line 188
    .line 189
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_c
    instance-of v6, v3, [B

    .line 195
    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    check-cast v3, [B

    .line 199
    .line 200
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_d
    instance-of v6, v3, [C

    .line 206
    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    check-cast v3, [C

    .line 210
    .line 211
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_e
    instance-of v6, v3, [D

    .line 217
    .line 218
    if-eqz v6, :cond_f

    .line 219
    .line 220
    check-cast v3, [D

    .line 221
    .line 222
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_f
    instance-of v6, v3, [F

    .line 228
    .line 229
    if-eqz v6, :cond_10

    .line 230
    .line 231
    check-cast v3, [F

    .line 232
    .line 233
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_10
    instance-of v6, v3, [I

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    check-cast v3, [I

    .line 243
    .line 244
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_11
    instance-of v6, v3, [J

    .line 250
    .line 251
    if-eqz v6, :cond_12

    .line 252
    .line 253
    check-cast v3, [J

    .line 254
    .line 255
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_12
    instance-of v6, v3, [S

    .line 261
    .line 262
    if-eqz v6, :cond_13

    .line 263
    .line 264
    check-cast v3, [S

    .line 265
    .line 266
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    const-string v7, "\""

    .line 274
    .line 275
    const-string v8, " for key \""

    .line 276
    .line 277
    if-eqz v6, :cond_18

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-class v9, Landroid/os/Parcelable;

    .line 291
    .line 292
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_14

    .line 297
    .line 298
    check-cast v3, [Landroid/os/Parcelable;

    .line 299
    .line 300
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_15

    .line 311
    .line 312
    check-cast v3, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_16

    .line 325
    .line 326
    check-cast v3, [Ljava/lang/CharSequence;

    .line 327
    .line 328
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 333
    .line 334
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_17

    .line 339
    .line 340
    check-cast v3, Ljava/io/Serializable;

    .line 341
    .line 342
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string v0, "Illegal value array type "

    .line 351
    .line 352
    invoke-static {v0, p0, v8, v4, v7}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 361
    .line 362
    if-eqz v6, :cond_19

    .line 363
    .line 364
    check-cast v3, Ljava/io/Serializable;

    .line 365
    .line 366
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 371
    .line 372
    if-eqz v6, :cond_1a

    .line 373
    .line 374
    check-cast v3, Landroid/os/IBinder;

    .line 375
    .line 376
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 381
    .line 382
    if-eqz v6, :cond_1b

    .line 383
    .line 384
    check-cast v3, Landroid/util/Size;

    .line 385
    .line 386
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 391
    .line 392
    if-eqz v6, :cond_1c

    .line 393
    .line 394
    check-cast v3, Landroid/util/SizeF;

    .line 395
    .line 396
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 397
    .line 398
    .line 399
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const-string v0, "Illegal value type "

    .line 412
    .line 413
    invoke-static {v0, p0, v8, v4, v7}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :cond_1d
    return-object v0
.end method
