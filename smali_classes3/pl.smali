.class public final Lpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/getcapacitor/plugin/CapacitorHttp;Ll31;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpl;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmx2;Lmr1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpl;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz;Lwb;Lnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpl;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpl;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpl;->c:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lpl;->d:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lpl;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lpl;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lmx2;

    .line 10
    iget-object v1, p0, Lpl;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lmr1;

    .line 14
    sget-object v2, Lup2;->b:Lup2;

    .line 16
    iget-object p0, p0, Lpl;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 20
    iget-object v3, v1, Lmr1;->a:Ljava/lang/Object;

    .line 22
    check-cast v3, Lz22;

    .line 24
    iput-object v2, v3, Lz22;->b:Ljava/lang/Object;

    .line 26
    iget-object v2, v3, Lz22;->c:Ljava/lang/Object;

    .line 28
    check-cast v2, Lxu2;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-object v2, v2, Lxu2;->d:Ljava/lang/String;

    .line 34
    sget v3, Lze2;->a:I

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    :cond_0
    const-string v2, "NA"

    .line 46
    :cond_1
    new-instance v3, Lqu2;

    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    iget-object v4, v0, Lmx2;->a:Ljava/lang/String;

    .line 53
    iput-object v4, v3, Lqu2;->a:Ljava/lang/String;

    .line 55
    iget-object v4, v0, Lmx2;->b:Ljava/lang/String;

    .line 57
    iput-object v4, v3, Lqu2;->b:Ljava/lang/String;

    .line 59
    const-class v4, Lmx2;

    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    sget-object v5, Lmx2;->j:Lo63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-eqz v5, :cond_2

    .line 66
    monitor-exit v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Landroidx/core/os/ConfigurationCompat;->getLocales(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x4

    .line 81
    new-array v6, v6, [Ljava/lang/Object;

    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_0
    invoke-virtual {v5}, Landroidx/core/os/LocaleListCompat;->size()I

    .line 88
    move-result v9

    .line 89
    if-ge v7, v9, :cond_6

    .line 91
    invoke-virtual {v5, v7}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lrq;->a:Lax1;

    .line 97
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    add-int/lit8 v10, v8, 0x1

    .line 106
    array-length v11, v6

    .line 107
    if-ge v11, v10, :cond_5

    .line 109
    shr-int/lit8 v12, v11, 0x1

    .line 111
    add-int/2addr v11, v12

    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 114
    if-ge v11, v10, :cond_3

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 119
    move-result v11

    .line 120
    add-int/2addr v11, v11

    .line 121
    :cond_3
    if-gez v11, :cond_4

    .line 123
    const v11, 0x7fffffff

    .line 126
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    :cond_5
    aput-object v9, v6, v8

    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 134
    move v8, v10

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object v5, La13;->b:Lmy2;

    .line 140
    if-nez v8, :cond_7

    .line 142
    sget-object v5, Lo63;->e:Lo63;

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    new-instance v5, Lo63;

    .line 147
    invoke-direct {v5, v6, v8}, Lo63;-><init>([Ljava/lang/Object;I)V

    .line 150
    :goto_1
    sput-object v5, Lmx2;->j:Lo63;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit v4

    .line 153
    :goto_2
    iput-object v5, v3, Lqu2;->k:Ljava/util/AbstractCollection;

    .line 155
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    iput-object v4, v3, Lqu2;->g:Ljava/lang/Boolean;

    .line 159
    iput-object v2, v3, Lqu2;->d:Ljava/lang/String;

    .line 161
    iput-object p0, v3, Lqu2;->c:Ljava/lang/String;

    .line 163
    iget-object p0, v0, Lmx2;->f:Ll83;

    .line 165
    invoke-virtual {p0}, Ll83;->f()Z

    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_8

    .line 171
    iget-object p0, v0, Lmx2;->f:Ll83;

    .line 173
    invoke-virtual {p0}, Ll83;->d()Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/String;

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object p0, v0, Lmx2;->d:Lfg1;

    .line 182
    invoke-virtual {p0}, Lfg1;->a()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    :goto_3
    iput-object p0, v3, Lqu2;->e:Ljava/lang/String;

    .line 188
    const/16 p0, 0xa

    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v3, Lqu2;->i:Ljava/lang/Integer;

    .line 196
    iget p0, v0, Lmx2;->h:I

    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v3, Lqu2;->j:Ljava/lang/Integer;

    .line 204
    iput-object v3, v1, Lmr1;->b:Ljava/lang/Object;

    .line 206
    iget-object p0, v0, Lmx2;->c:Lfx2;

    .line 208
    invoke-virtual {p0, v1}, Lfx2;->a(Lmr1;)V

    .line 211
    return-void

    .line 212
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    throw p0

    .line 214
    :pswitch_0
    iget-object v0, p0, Lpl;->b:Ljava/lang/Object;

    .line 216
    check-cast v0, Lnz;

    .line 218
    iget-object v1, p0, Lpl;->c:Ljava/lang/Object;

    .line 220
    check-cast v1, Lwb;

    .line 222
    iget-object v2, v1, Lwb;->a:Ljava/lang/String;

    .line 224
    iget-object p0, p0, Lpl;->d:Ljava/lang/Object;

    .line 226
    check-cast p0, Lnb;

    .line 228
    sget-object v3, Lnz;->f:Ljava/util/logging/Logger;

    .line 230
    const-string v4, "Transport backend \'"

    .line 232
    :try_start_3
    iget-object v5, v0, Lnz;->c:Lyt0;

    .line 234
    invoke-virtual {v5, v2}, Lyt0;->a(Ljava/lang/String;)Ljq1;

    .line 237
    move-result-object v5

    .line 238
    if-nez v5, :cond_9

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    const-string v0, "\' is not registered"

    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 260
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    goto :goto_6

    .line 266
    :catch_0
    move-exception p0

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    check-cast v5, Lbn;

    .line 270
    invoke-virtual {v5, p0}, Lbn;->a(Lnb;)Lnb;

    .line 273
    move-result-object p0

    .line 274
    iget-object v2, v0, Lnz;->e:Ljl1;

    .line 276
    new-instance v4, Ln02;

    .line 278
    invoke-direct {v4, v0, v1, p0}, Ln02;-><init>(Ljava/lang/Object;Lwb;Lnb;)V

    .line 281
    check-cast v2, Lbb1;

    .line 283
    invoke-virtual {v2, v4}, Lbb1;->h(Lil1;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 286
    goto :goto_6

    .line 287
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    const-string v1, "Error scheduling event "

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 308
    :goto_6
    return-void

    .line 309
    :pswitch_1
    iget-object v0, p0, Lpl;->b:Ljava/lang/Object;

    .line 311
    check-cast v0, Ll31;

    .line 313
    iget-object v1, p0, Lpl;->d:Ljava/lang/Object;

    .line 315
    check-cast v1, Lcom/getcapacitor/plugin/CapacitorHttp;

    .line 317
    :try_start_4
    iget-object v2, p0, Lpl;->c:Ljava/lang/Object;

    .line 319
    check-cast v2, Ljava/lang/String;

    .line 321
    invoke-virtual {v1}, Lk31;->getBridge()Ldh;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v0, v2, v3}, Lrn2;->d(Ll31;Ljava/lang/String;Ldh;)Lxk0;

    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2}, Ll31;->j(Lxk0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    :goto_7
    invoke-static {v1}, Lcom/getcapacitor/plugin/CapacitorHttp;->c(Lcom/getcapacitor/plugin/CapacitorHttp;)Ljava/util/Map;

    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    goto :goto_8

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    goto :goto_9

    .line 342
    :catch_1
    move-exception v2

    .line 343
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v0, v3, v4, v2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 358
    goto :goto_7

    .line 359
    :goto_8
    return-void

    .line 360
    :goto_9
    invoke-static {v1}, Lcom/getcapacitor/plugin/CapacitorHttp;->c(Lcom/getcapacitor/plugin/CapacitorHttp;)Ljava/util/Map;

    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    throw v0

    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
