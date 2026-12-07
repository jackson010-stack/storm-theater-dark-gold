.class public Landroidx/core/content/IntentSanitizer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/content/IntentSanitizer$Api29Impl;,
        Landroidx/core/content/IntentSanitizer$Api31Impl;,
        Landroidx/core/content/IntentSanitizer$Builder;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/core/util/Predicate;

.field public c:Landroidx/core/util/Predicate;

.field public d:Landroidx/core/util/Predicate;

.field public e:Landroidx/core/util/Predicate;

.field public f:Landroidx/core/util/Predicate;

.field public g:Landroidx/core/util/Predicate;

.field public h:Z

.field public i:Ljava/util/HashMap;

.field public j:Z

.field public k:Landroidx/core/util/Predicate;

.field public l:Landroidx/core/util/Predicate;

.field public m:Z

.field public n:Z

.field public o:Z


# virtual methods
.method public sanitize(Landroid/content/Intent;Landroidx/core/util/Consumer;)Landroid/content/Intent;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Landroidx/core/content/IntentSanitizer;->h:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Landroidx/core/content/IntentSanitizer;->g:Landroidx/core/util/Predicate;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Component is not allowed: "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/content/ComponentName;

    .line 46
    .line 47
    const-string v2, "android"

    .line 48
    .line 49
    const-string v3, "java.lang.Void"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/core/content/IntentSanitizer;->f:Landroidx/core/util/Predicate;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v2, "Package is not allowed: "

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :goto_2
    iget v1, p0, Landroidx/core/content/IntentSanitizer;->a:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    or-int/2addr v1, v2

    .line 92
    iget v2, p0, Landroidx/core/content/IntentSanitizer;->a:I

    .line 93
    .line 94
    if-ne v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/2addr v1, v2

    .line 109
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "The intent contains flags that are not allowed: 0x"

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v3, p0, Landroidx/core/content/IntentSanitizer;->a:I

    .line 124
    .line 125
    not-int v3, v3

    .line 126
    and-int/2addr v2, v3

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v2, p0, Landroidx/core/content/IntentSanitizer;->b:Landroidx/core/util/Predicate;

    .line 148
    .line 149
    invoke-interface {v2, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const-string v2, "Action is not allowed: "

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    iget-object v2, p0, Landroidx/core/content/IntentSanitizer;->c:Landroidx/core/util/Predicate;

    .line 176
    .line 177
    invoke-interface {v2, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Data is not allowed: "

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object v2, p0, Landroidx/core/content/IntentSanitizer;->d:Landroidx/core/util/Predicate;

    .line 212
    .line 213
    invoke-interface {v2, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    const-string v2, "Type is not allowed: "

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    :goto_8
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    :goto_9
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v3, p0, Landroidx/core/content/IntentSanitizer;->e:Landroidx/core/util/Predicate;

    .line 260
    .line 261
    invoke-interface {v3, v2}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v4, "Category is not allowed: "

    .line 274
    .line 275
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {p2, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v2, 0x0

    .line 294
    if-eqz v1, :cond_15

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_15

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 315
    .line 316
    const-string v5, "android.intent.extra.STREAM"

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    iget v5, p0, Landroidx/core/content/IntentSanitizer;->a:I

    .line 325
    .line 326
    and-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    if-nez v5, :cond_e

    .line 329
    .line 330
    const-string v4, "Allowing Extra Stream requires also allowing at least  FLAG_GRANT_READ_URI_PERMISSION Flag."

    .line 331
    .line 332
    invoke-interface {p2, v4}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_e
    const-string v5, "output"

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_f

    .line 343
    .line 344
    iget v5, p0, Landroidx/core/content/IntentSanitizer;->a:I

    .line 345
    .line 346
    not-int v5, v5

    .line 347
    and-int/lit8 v5, v5, 0x3

    .line 348
    .line 349
    if-eqz v5, :cond_f

    .line 350
    .line 351
    const-string v4, "Allowing Extra Output requires also allowing FLAG_GRANT_READ_URI_PERMISSION and FLAG_GRANT_WRITE_URI_PERMISSION Flags."

    .line 352
    .line 353
    invoke-interface {p2, v4}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_f
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, p0, Landroidx/core/content/IntentSanitizer;->i:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Landroidx/core/util/Predicate;

    .line 368
    .line 369
    if-eqz v6, :cond_14

    .line 370
    .line 371
    invoke-interface {v6, v5}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_14

    .line 376
    .line 377
    if-nez v5, :cond_10

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_10
    instance-of v6, v5, Landroid/os/Parcelable;

    .line 388
    .line 389
    if-eqz v6, :cond_11

    .line 390
    .line 391
    check-cast v5, Landroid/os/Parcelable;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    instance-of v6, v5, [Landroid/os/Parcelable;

    .line 398
    .line 399
    if-eqz v6, :cond_12

    .line 400
    .line 401
    check-cast v5, [Landroid/os/Parcelable;

    .line 402
    .line 403
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_12
    instance-of v6, v5, Ljava/io/Serializable;

    .line 408
    .line 409
    if-eqz v6, :cond_13

    .line 410
    .line 411
    check-cast v5, Ljava/io/Serializable;

    .line 412
    .line 413
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_13
    const-string p0, "Unsupported type "

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p1, p0}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v7, "Extra is not allowed. Key: "

    .line 430
    .line 431
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, ". Value: "

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {p2, v4}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_b

    .line 453
    .line 454
    :cond_15
    iget-object v1, p0, Landroidx/core/content/IntentSanitizer;->l:Landroidx/core/util/Predicate;

    .line 455
    .line 456
    iget-boolean v3, p0, Landroidx/core/content/IntentSanitizer;->j:Z

    .line 457
    .line 458
    iget-object v4, p0, Landroidx/core/content/IntentSanitizer;->k:Landroidx/core/util/Predicate;

    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-nez v5, :cond_16

    .line 465
    .line 466
    goto/16 :goto_13

    .line 467
    .line 468
    :cond_16
    if-eqz v1, :cond_17

    .line 469
    .line 470
    invoke-interface {v1, v5}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_17

    .line 475
    .line 476
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_13

    .line 480
    .line 481
    :cond_17
    const/4 v1, 0x0

    .line 482
    move-object v6, v2

    .line 483
    :goto_c
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-ge v1, v7, :cond_24

    .line 488
    .line 489
    invoke-virtual {v5, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 494
    .line 495
    const/16 v9, 0x1f

    .line 496
    .line 497
    if-lt v8, v9, :cond_18

    .line 498
    .line 499
    invoke-static {v1, v7, p2}, Landroidx/core/content/IntentSanitizer$Api31Impl;->a(ILandroid/content/ClipData$Item;Landroidx/core/util/Consumer;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_18
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-nez v8, :cond_19

    .line 508
    .line 509
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_1a

    .line 514
    .line 515
    :cond_19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v9, "ClipData item at position "

    .line 518
    .line 519
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v9, " contains htmlText, textLinks or intent: "

    .line 526
    .line 527
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-interface {p2, v8}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1a
    :goto_d
    if-eqz v3, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_1c

    .line 552
    .line 553
    const-string v8, "Item text cannot contain value. Item position: "

    .line 554
    .line 555
    const-string v9, ". Text: "

    .line 556
    .line 557
    invoke-static {v1, v8, v9}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-interface {p2, v8}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_1c
    move-object v8, v2

    .line 576
    :goto_e
    const-string v9, ". URI: "

    .line 577
    .line 578
    const-string v10, "Item URI is not allowed. Item position: "

    .line 579
    .line 580
    if-nez v4, :cond_1d

    .line 581
    .line 582
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    if-eqz v11, :cond_1f

    .line 587
    .line 588
    invoke-static {v1, v10, v9}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {p2, v7}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_1d
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    if-eqz v11, :cond_20

    .line 612
    .line 613
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-interface {v4, v11}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_1e

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1e
    invoke-static {v1, v10, v9}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-interface {p2, v7}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_1f
    :goto_f
    move-object v7, v2

    .line 643
    goto :goto_11

    .line 644
    :cond_20
    :goto_10
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    :goto_11
    if-nez v8, :cond_21

    .line 649
    .line 650
    if-eqz v7, :cond_23

    .line 651
    .line 652
    :cond_21
    if-nez v6, :cond_22

    .line 653
    .line 654
    new-instance v6, Landroid/content/ClipData;

    .line 655
    .line 656
    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    new-instance v10, Landroid/content/ClipData$Item;

    .line 661
    .line 662
    invoke-direct {v10, v8, v2, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v6, v9, v10}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 666
    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_22
    new-instance v9, Landroid/content/ClipData$Item;

    .line 670
    .line 671
    invoke-direct {v9, v8, v2, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 675
    .line 676
    .line 677
    :cond_23
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :cond_24
    if-eqz v6, :cond_25

    .line 682
    .line 683
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 684
    .line 685
    .line 686
    :cond_25
    :goto_13
    iget-boolean v1, p0, Landroidx/core/content/IntentSanitizer;->m:Z

    .line 687
    .line 688
    if-eqz v1, :cond_26

    .line 689
    .line 690
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_26
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_27

    .line 703
    .line 704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v2, "Identifier is not allowed: "

    .line 707
    .line 708
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_27
    :goto_14
    iget-boolean v1, p0, Landroidx/core/content/IntentSanitizer;->n:Z

    .line 726
    .line 727
    if-eqz v1, :cond_28

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_28
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_29

    .line 742
    .line 743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v2, "Selector is not allowed: "

    .line 746
    .line 747
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_29
    :goto_15
    iget-boolean p0, p0, Landroidx/core/content/IntentSanitizer;->o:Z

    .line 765
    .line 766
    if-eqz p0, :cond_2a

    .line 767
    .line 768
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :cond_2a
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    if-eqz p0, :cond_2b

    .line 781
    .line 782
    new-instance p0, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v1, "SourceBounds is not allowed: "

    .line 785
    .line 786
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    invoke-interface {p2, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_2b
    return-object v0
.end method

.method public sanitizeByFiltering(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Ld10;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ld10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/core/content/IntentSanitizer;->sanitize(Landroid/content/Intent;Landroidx/core/util/Consumer;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public sanitizeByThrowing(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Ld10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ld10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/core/content/IntentSanitizer;->sanitize(Landroid/content/Intent;Landroidx/core/util/Consumer;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
