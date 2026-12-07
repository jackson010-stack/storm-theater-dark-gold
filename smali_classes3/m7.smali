.class public final Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp7;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm7;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm7;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lm7;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    iput-object p1, p0, Lm7;->d:Ljava/io/Serializable;

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p1

    .line 26
    move v1, v0

    .line 27
    :goto_0
    if-ge v1, p1, :cond_0

    .line 29
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    check-cast v2, Ln7;

    .line 37
    :try_start_0
    iget-object v3, p0, Lm7;->d:Ljava/io/Serializable;

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 41
    iget-object v2, v2, Ln7;->a:Lft;

    .line 43
    iget-object v2, v2, Lft;->b:Ljava/lang/String;

    .line 45
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_0
    iget-object p1, p0, Lm7;->d:Ljava/io/Serializable;

    .line 61
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    new-array p2, v0, [Ljava/security/MessageDigest;

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Ljava/security/MessageDigest;

    .line 71
    new-instance p2, Lw02;

    .line 73
    const/16 v0, 0x8

    .line 75
    invoke-direct {p2, p1, v0}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 78
    iput-object p2, p0, Lm7;->e:Ljava/lang/Object;

    .line 80
    return-void
.end method

.method public synthetic constructor <init>(Lu83;Lf33;Lk33;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm7;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm7;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lm7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lm7;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lm7;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lu83;

    .line 11
    iget-object v2, p0, Lm7;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Lf33;

    .line 15
    iget-object v3, p0, Lm7;->d:Ljava/io/Serializable;

    .line 17
    check-cast v3, Lk33;

    .line 19
    iget-object p0, p0, Lm7;->e:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    iget-object v4, v2, Lf33;->b:Ljava/lang/Object;

    .line 25
    check-cast v4, Lla;

    .line 27
    iput-object v3, v4, Lla;->c:Ljava/lang/Object;

    .line 29
    iget-object v3, v4, Lla;->b:Ljava/lang/Object;

    .line 31
    check-cast v3, Lp73;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget-object v3, v3, Lp73;->d:Ljava/lang/String;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v3}, Lps2;->e(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const-string v3, "NA"

    .line 52
    :goto_1
    new-instance v4, Lqu2;

    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    iget-object v5, v0, Lu83;->a:Ljava/lang/String;

    .line 59
    iput-object v5, v4, Lqu2;->a:Ljava/lang/String;

    .line 61
    iget-object v5, v0, Lu83;->b:Ljava/lang/String;

    .line 63
    iput-object v5, v4, Lqu2;->b:Ljava/lang/String;

    .line 65
    const-class v5, Lu83;

    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    sget-object v6, Lu83;->k:Lxd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v6, :cond_2

    .line 72
    monitor-exit v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Landroidx/core/os/ConfigurationCompat;->getLocales(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Lni0;

    .line 88
    invoke-direct {v7}, Lni0;-><init>()V

    .line 91
    :goto_2
    invoke-virtual {v6}, Landroidx/core/os/LocaleListCompat;->size()I

    .line 94
    move-result v8

    .line 95
    if-ge v1, v8, :cond_3

    .line 97
    invoke-virtual {v6, v1}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Lrq;->a:Lax1;

    .line 103
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Lni0;->g(Ljava/lang/Object;)V

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    invoke-virtual {v7}, Lni0;->i()Lxd2;

    .line 118
    move-result-object v6

    .line 119
    sput-object v6, Lu83;->k:Lxd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    monitor-exit v5

    .line 122
    :goto_3
    iput-object v6, v4, Lqu2;->k:Ljava/util/AbstractCollection;

    .line 124
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    iput-object v1, v4, Lqu2;->g:Ljava/lang/Boolean;

    .line 128
    iput-object v3, v4, Lqu2;->d:Ljava/lang/String;

    .line 130
    iput-object p0, v4, Lqu2;->c:Ljava/lang/String;

    .line 132
    iget-object p0, v0, Lu83;->f:Ll83;

    .line 134
    invoke-virtual {p0}, Ll83;->f()Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 140
    iget-object p0, v0, Lu83;->f:Ll83;

    .line 142
    invoke-virtual {p0}, Ll83;->d()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget-object p0, v0, Lu83;->d:Lfg1;

    .line 151
    invoke-virtual {p0}, Lfg1;->a()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    :goto_4
    iput-object p0, v4, Lqu2;->e:Ljava/lang/String;

    .line 157
    const/16 p0, 0xa

    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object p0

    .line 163
    iput-object p0, v4, Lqu2;->i:Ljava/lang/Integer;

    .line 165
    iget p0, v0, Lu83;->h:I

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p0

    .line 171
    iput-object p0, v4, Lqu2;->j:Ljava/lang/Integer;

    .line 173
    iput-object v4, v2, Lf33;->c:Ljava/lang/Object;

    .line 175
    iget-object p0, v0, Lu83;->c:Lr83;

    .line 177
    invoke-virtual {p0, v2}, Lr83;->a(Lf33;)V

    .line 180
    return-void

    .line 181
    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p0

    .line 183
    :pswitch_0
    iget-object v0, p0, Lm7;->c:Ljava/lang/Object;

    .line 185
    check-cast v0, Ljava/util/ArrayList;

    .line 187
    iget-object v2, p0, Lm7;->e:Ljava/lang/Object;

    .line 189
    check-cast v2, Lw02;

    .line 191
    iget-object v3, p0, Lm7;->b:Ljava/lang/Object;

    .line 193
    check-cast v3, Lp7;

    .line 195
    const/4 v4, 0x5

    .line 196
    new-array v5, v4, [B

    .line 198
    const/16 v6, -0x5b

    .line 200
    aput-byte v6, v5, v1

    .line 202
    :try_start_3
    invoke-virtual {v3}, Lp7;->a()Lo7;

    .line 205
    move-result-object v6

    .line 206
    :goto_6
    if-eqz v6, :cond_8

    .line 208
    iget v7, v6, Lo7;->b:I

    .line 210
    int-to-long v8, v7

    .line 211
    const-wide/32 v10, 0x100000

    .line 214
    cmp-long v8, v8, v10

    .line 216
    if-gtz v8, :cond_7

    .line 218
    invoke-static {v7, v5}, Lvg;->d(I[B)V

    .line 221
    invoke-virtual {v2, v5, v1, v4}, Lw02;->i([BII)V

    .line 224
    iget-object v7, v6, Lo7;->c:Ljava/lang/Object;

    .line 226
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 228
    invoke-virtual {v2, v7}, Lw02;->j(Ljava/nio/ByteBuffer;)V

    .line 231
    move v7, v1

    .line 232
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v8

    .line 236
    if-ge v7, v8, :cond_6

    .line 238
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ln7;

    .line 244
    iget-object v9, p0, Lm7;->d:Ljava/io/Serializable;

    .line 246
    check-cast v9, Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Ljava/security/MessageDigest;

    .line 254
    iget-object v10, v8, Ln7;->c:[B

    .line 256
    iget-byte v11, v8, Ln7;->b:B

    .line 258
    iget v12, v6, Lo7;->a:I

    .line 260
    mul-int/2addr v12, v11

    .line 261
    add-int/2addr v12, v4

    .line 262
    invoke-virtual {v9, v10, v12, v11}, Ljava/security/MessageDigest;->digest([BII)I

    .line 265
    move-result v9

    .line 266
    if-ne v9, v11, :cond_5

    .line 268
    add-int/lit8 v7, v7, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    const-string v1, "Unexpected output size of "

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-object v1, v8, Ln7;->a:Lft;

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    const-string v1, " digest: "

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 303
    throw p0

    .line 304
    :cond_6
    invoke-virtual {v3}, Lp7;->a()Lo7;

    .line 307
    move-result-object v6

    .line 308
    goto :goto_6

    .line 309
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    const-string v1, "Chunk size greater than expected: "

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_0

    .line 332
    :catch_0
    move-exception p0

    .line 333
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 336
    :cond_8
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
