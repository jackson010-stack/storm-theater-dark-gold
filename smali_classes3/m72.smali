.class public final Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lp01;


# static fields
.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Lv60;

.field public static final g:Lv60;

.field public static final h:Lol0;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lb82;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm72;->e:Ljava/nio/charset/Charset;

    .line 9
    new-instance v0, Lp62;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lp62;-><init>(I)V

    .line 15
    const-class v1, Lf72;

    .line 17
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lv60;

    .line 23
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    const-string v3, "key"

    .line 29
    invoke-direct {v2, v3, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    sput-object v2, Lm72;->f:Lv60;

    .line 34
    new-instance v0, Lp62;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v2}, Lp62;-><init>(I)V

    .line 40
    invoke-static {v1, v0}, Lmh1;->u(Ljava/lang/Class;Lp62;)Ljava/util/HashMap;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lv60;

    .line 46
    invoke-static {v0}, Lmh1;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    const-string v2, "value"

    .line 52
    invoke-direct {v1, v2, v0}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    sput-object v1, Lm72;->g:Lv60;

    .line 57
    sget-object v0, Lol0;->c:Lol0;

    .line 59
    sput-object v0, Lm72;->h:Lol0;

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lb82;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lb82;-><init>(Lp01;B)V

    .line 10
    iput-object v0, p0, Lm72;->d:Lb82;

    .line 12
    iput-object p1, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 14
    iput-object p2, p0, Lm72;->b:Ljava/util/HashMap;

    .line 16
    iput-object p3, p0, Lm72;->c:Ljava/util/HashMap;

    .line 18
    return-void
.end method

.method public static f(Lv60;)I
    .locals 1

    .line 1
    const-class v0, Lf72;

    .line 3
    iget-object p0, p0, Lv60;->b:Ljava/util/Map;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/annotation/Annotation;

    .line 11
    check-cast p0, Lf72;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lf72;->zza()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lf50;

    .line 22
    const-string v0, "Field has no @Protobuf config"

    .line 24
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method


# virtual methods
.method public final a(Lv60;Ljava/lang/Object;)Lp01;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lm72;->b(Lv60;Ljava/lang/Object;Z)V

    .line 5
    return-object p0
.end method

.method public final b(Lv60;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Lm72;->f(Lv60;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lm72;->e:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Lm72;->h(I)V

    .line 46
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 48
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_b

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3, v1}, Lm72;->b(Lv60;Ljava/lang/Object;Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    check-cast p2, Ljava/util/Map;

    .line 83
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_b

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map$Entry;

    .line 103
    sget-object v0, Lm72;->h:Lol0;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Lm72;->g(Lo01;Lv60;Ljava/lang/Object;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v0, :cond_6

    .line 114
    check-cast p2, Ljava/lang/Double;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 119
    move-result-wide v0

    .line 120
    if-eqz p3, :cond_5

    .line 122
    const-wide/16 p2, 0x0

    .line 124
    cmpl-double p2, v0, p2

    .line 126
    if-nez p2, :cond_5

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_5
    invoke-static {p1}, Lm72;->f(Lv60;)I

    .line 133
    move-result p1

    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 136
    or-int/2addr p1, v2

    .line 137
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 140
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 142
    const/16 p1, 0x8

    .line 144
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 150
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    .line 168
    if-eqz v0, :cond_8

    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p2

    .line 176
    if-eqz p3, :cond_7

    .line 178
    const/4 p3, 0x0

    .line 179
    cmpl-float p3, p2, p3

    .line 181
    if-nez p3, :cond_7

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {p1}, Lm72;->f(Lv60;)I

    .line 187
    move-result p1

    .line 188
    shl-int/lit8 p1, p1, 0x3

    .line 190
    or-int/lit8 p1, p1, 0x5

    .line 192
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 195
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 197
    const/4 p1, 0x4

    .line 198
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 201
    move-result-object p1

    .line 202
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 204
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 219
    return-void

    .line 220
    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    .line 222
    if-eqz v0, :cond_9

    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual {p0, p1, v0, v1, p3}, Lm72;->e(Lv60;JZ)V

    .line 233
    return-void

    .line 234
    :cond_9
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 236
    if-eqz v0, :cond_a

    .line 238
    check-cast p2, Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result p2

    .line 244
    invoke-virtual {p0, p1, p2, p3}, Lm72;->c(Lv60;IZ)V

    .line 247
    return-void

    .line 248
    :cond_a
    instance-of v0, p2, [B

    .line 250
    if-eqz v0, :cond_d

    .line 252
    check-cast p2, [B

    .line 254
    if-eqz p3, :cond_c

    .line 256
    array-length p3, p2

    .line 257
    if-nez p3, :cond_c

    .line 259
    :cond_b
    :goto_2
    return-void

    .line 260
    :cond_c
    invoke-static {p1}, Lm72;->f(Lv60;)I

    .line 263
    move-result p1

    .line 264
    shl-int/lit8 p1, p1, 0x3

    .line 266
    or-int/lit8 p1, p1, 0x2

    .line 268
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 271
    array-length p1, p2

    .line 272
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 275
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 277
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 280
    return-void

    .line 281
    :cond_d
    iget-object v0, p0, Lm72;->b:Ljava/util/HashMap;

    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lo01;

    .line 293
    if-eqz v0, :cond_e

    .line 295
    invoke-virtual {p0, v0, p1, p2, p3}, Lm72;->g(Lo01;Lv60;Ljava/lang/Object;Z)V

    .line 298
    return-void

    .line 299
    :cond_e
    iget-object v0, p0, Lm72;->c:Ljava/util/HashMap;

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lts1;

    .line 311
    if-eqz v0, :cond_f

    .line 313
    iget-object p0, p0, Lm72;->d:Lb82;

    .line 315
    iput-boolean v1, p0, Lb82;->b:Z

    .line 317
    iput-object p1, p0, Lb82;->d:Lv60;

    .line 319
    iput-boolean p3, p0, Lb82;->c:Z

    .line 321
    invoke-interface {v0, p2, p0}, Lx40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    return-void

    .line 325
    :cond_f
    instance-of v0, p2, Lz62;

    .line 327
    if-eqz v0, :cond_10

    .line 329
    check-cast p2, Lz62;

    .line 331
    invoke-interface {p2}, Lz62;->zza()I

    .line 334
    move-result p2

    .line 335
    invoke-virtual {p0, p1, p2, v2}, Lm72;->c(Lv60;IZ)V

    .line 338
    return-void

    .line 339
    :cond_10
    instance-of v0, p2, Ljava/lang/Enum;

    .line 341
    if-eqz v0, :cond_11

    .line 343
    check-cast p2, Ljava/lang/Enum;

    .line 345
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 348
    move-result p2

    .line 349
    invoke-virtual {p0, p1, p2, v2}, Lm72;->c(Lv60;IZ)V

    .line 352
    return-void

    .line 353
    :cond_11
    sget-object v0, Lol0;->d:Lol0;

    .line 355
    invoke-virtual {p0, v0, p1, p2, p3}, Lm72;->g(Lo01;Lv60;Ljava/lang/Object;Z)V

    .line 358
    return-void
.end method

.method public final c(Lv60;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-eqz p2, :cond_1

    .line 5
    :cond_0
    const-class p3, Lf72;

    .line 7
    iget-object p1, p1, Lv60;->b:Ljava/util/Map;

    .line 9
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 15
    check-cast p1, Lf72;

    .line 17
    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1}, Lf72;->zzb()Ld72;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_4

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p3, v0, :cond_3

    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p3, v0, :cond_2

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lf72;->zza()I

    .line 39
    move-result p1

    .line 40
    shl-int/lit8 p1, p1, 0x3

    .line 42
    or-int/lit8 p1, p1, 0x5

    .line 44
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 47
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1}, Lf72;->zza()I

    .line 75
    move-result p1

    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 78
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 81
    add-int p1, p2, p2

    .line 83
    shr-int/lit8 p2, p2, 0x1f

    .line 85
    xor-int/2addr p1, p2

    .line 86
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 89
    return-void

    .line 90
    :cond_4
    invoke-interface {p1}, Lf72;->zza()I

    .line 93
    move-result p1

    .line 94
    shl-int/lit8 p1, p1, 0x3

    .line 96
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 99
    invoke-virtual {p0, p2}, Lm72;->h(I)V

    .line 102
    return-void

    .line 103
    :cond_5
    new-instance p0, Lf50;

    .line 105
    const-string p1, "Field has no @Protobuf config"

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0
.end method

.method public final synthetic d(Lv60;J)Lp01;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lm72;->e(Lv60;JZ)V

    .line 5
    return-object p0
.end method

.method public final e(Lv60;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p4, p2, v0

    .line 7
    if-eqz p4, :cond_1

    .line 9
    :cond_0
    const-class p4, Lf72;

    .line 11
    iget-object p1, p1, Lv60;->b:Ljava/util/Map;

    .line 13
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 19
    check-cast p1, Lf72;

    .line 21
    if-eqz p1, :cond_5

    .line 23
    invoke-interface {p1}, Lf72;->zzb()Ld72;

    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_4

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p4, v0, :cond_3

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p4, v1, :cond_2

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-interface {p1}, Lf72;->zza()I

    .line 43
    move-result p1

    .line 44
    shl-int/lit8 p1, p1, 0x3

    .line 46
    or-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 50
    iget-object p0, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 52
    const/16 p1, 0x8

    .line 54
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p1

    .line 58
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 75
    return-void

    .line 76
    :cond_3
    invoke-interface {p1}, Lf72;->zza()I

    .line 79
    move-result p1

    .line 80
    shl-int/lit8 p1, p1, 0x3

    .line 82
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 85
    add-long v0, p2, p2

    .line 87
    const/16 p1, 0x3f

    .line 89
    shr-long p1, p2, p1

    .line 91
    xor-long/2addr p1, v0

    .line 92
    invoke-virtual {p0, p1, p2}, Lm72;->i(J)V

    .line 95
    return-void

    .line 96
    :cond_4
    invoke-interface {p1}, Lf72;->zza()I

    .line 99
    move-result p1

    .line 100
    shl-int/lit8 p1, p1, 0x3

    .line 102
    invoke-virtual {p0, p1}, Lm72;->h(I)V

    .line 105
    invoke-virtual {p0, p2, p3}, Lm72;->i(J)V

    .line 108
    return-void

    .line 109
    :cond_5
    new-instance p0, Lf50;

    .line 111
    const-string p1, "Field has no @Protobuf config"

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0
.end method

.method public final g(Lo01;Lv60;Ljava/lang/Object;Z)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    new-instance v1, Lu62;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lu62;-><init>(B)V

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, v1, Lu62;->b:J

    .line 13
    :try_start_0
    iget-object v4, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 15
    iput-object v1, p0, Lm72;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-interface {p1, p3, p0}, Lx40;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    iput-object v4, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 22
    iget-wide v4, v1, Lu62;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 27
    if-eqz p4, :cond_0

    .line 29
    cmp-long p4, v4, v2

    .line 31
    if-nez p4, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Lm72;->f(Lv60;)I

    .line 37
    move-result p2

    .line 38
    shl-int/lit8 p2, p2, 0x3

    .line 40
    or-int/lit8 p2, p2, 0x2

    .line 42
    invoke-virtual {p0, p2}, Lm72;->h(I)V

    .line 45
    invoke-virtual {p0, v4, v5}, Lm72;->i(J)V

    .line 48
    invoke-interface {p1, p3, p0}, Lx40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    iput-object v4, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 57
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    goto :goto_1

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_5
    const-string p2, "addSuppressed"

    .line 65
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    move-result-object p2

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    :catch_0
    :goto_1
    throw p0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    and-int/lit8 v0, p1, 0x7f

    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 16
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p0, p1, 0x7f

    .line 24
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Lm72;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    and-int/lit8 p0, p0, 0x7f

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    return-void
.end method
