.class public abstract Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v1, :cond_4

    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lzq;

    .line 26
    new-instance v5, Lxw;

    .line 28
    invoke-direct {v5, v4}, Lxw;-><init>(Lzq;)V

    .line 31
    iget-object v6, v4, Lzq;->a:Ljava/util/Set;

    .line 33
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v6

    .line 37
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Class;

    .line 49
    new-instance v8, Lyw;

    .line 51
    iget-boolean v9, v4, Lzq;->c:Z

    .line 53
    invoke-direct {v8, v7, v9}, Lyw;-><init>(Ljava/lang/Class;Z)V

    .line 56
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_1

    .line 62
    new-instance v10, Ljava/util/HashSet;

    .line 64
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 67
    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_1
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/util/Set;

    .line 76
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 82
    if-eqz v9, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p0, "Multiple components provide "

    .line 87
    const-string v0, "."

    .line 89
    invoke-static {v7, p0, v0}, Lc;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_b

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/Set;

    .line 117
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v3

    .line 121
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lxw;

    .line 133
    iget-object v5, v4, Lxw;->a:Lzq;

    .line 135
    iget-object v5, v5, Lzq;->b:Ljava/util/Set;

    .line 137
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v5

    .line 141
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lj00;

    .line 153
    iget-boolean v7, v6, Lj00;->c:Z

    .line 155
    if-eqz v7, :cond_8

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    new-instance v7, Lyw;

    .line 160
    iget-object v8, v6, Lj00;->a:Ljava/lang/Class;

    .line 162
    iget-byte v6, v6, Lj00;->b:B

    .line 164
    const/4 v9, 0x2

    .line 165
    if-ne v6, v9, :cond_9

    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v6, v2

    .line 170
    :goto_3
    invoke-direct {v7, v8, v6}, Lyw;-><init>(Ljava/lang/Class;Z)V

    .line 173
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/util/Set;

    .line 179
    if-nez v6, :cond_a

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v6

    .line 186
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_7

    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lxw;

    .line 198
    iget-object v8, v4, Lxw;->b:Ljava/util/HashSet;

    .line 200
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v7, v7, Lxw;->c:Ljava/util/HashSet;

    .line 205
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    .line 211
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 214
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v0

    .line 222
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_c

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/util/Set;

    .line 234
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 240
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 243
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v3

    .line 247
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_e

    .line 253
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lxw;

    .line 259
    iget-object v5, v4, Lxw;->c:Ljava/util/HashSet;

    .line 261
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_d

    .line 267
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_6

    .line 271
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_10

    .line 277
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lxw;

    .line 287
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 292
    iget-object v4, v3, Lxw;->b:Ljava/util/HashSet;

    .line 294
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v4

    .line 298
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_e

    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lxw;

    .line 310
    iget-object v6, v5, Lxw;->c:Ljava/util/HashSet;

    .line 312
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 315
    iget-object v6, v5, Lxw;->c:Ljava/util/HashSet;

    .line 317
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_f

    .line 323
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 330
    move-result p0

    .line 331
    if-ne v2, p0, :cond_11

    .line 333
    return-void

    .line 334
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    .line 336
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v0

    .line 343
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_13

    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lxw;

    .line 355
    iget-object v2, v1, Lxw;->c:Ljava/util/HashSet;

    .line 357
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_12

    .line 363
    iget-object v2, v1, Lxw;->b:Ljava/util/HashSet;

    .line 365
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_12

    .line 371
    iget-object v1, v1, Lxw;->a:Lzq;

    .line 373
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    goto :goto_8

    .line 377
    :cond_13
    new-instance v0, Lk00;

    .line 379
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    move-result-object p0

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    const-string v2, "Dependency cycle detected: "

    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object p0

    .line 401
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 404
    throw v0
.end method
