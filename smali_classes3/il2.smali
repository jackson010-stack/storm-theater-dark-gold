.class public abstract Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lpn0;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lyk2;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-object v1, v0

    .line 15
    :goto_0
    sput-object v1, Lil2;->a:Lsun/misc/Unsafe;

    .line 17
    sget v2, Lsc2;->a:I

    .line 19
    const-class v2, Llibcore/io/Memory;

    .line 21
    sput-object v2, Lil2;->b:Ljava/lang/Class;

    .line 23
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    invoke-static {v2}, Lil2;->l(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    invoke-static {v4}, Lil2;->l(Ljava/lang/Class;)Z

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    new-instance v0, Lbl2;

    .line 44
    invoke-direct {v0, v1, v6}, Lbl2;-><init>(Lsun/misc/Unsafe;B)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v5, :cond_2

    .line 50
    new-instance v0, Lbl2;

    .line 52
    invoke-direct {v0, v1, v7}, Lbl2;-><init>(Lsun/misc/Unsafe;B)V

    .line 55
    :cond_2
    :goto_1
    sput-object v0, Lil2;->c:Lpn0;

    .line 57
    const-string v1, "logMissingMethod"

    .line 59
    const-string v3, "com.google.protobuf.UnsafeUtil"

    .line 61
    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    .line 63
    const-class v8, Lil2;

    .line 65
    const-class v9, Ljava/lang/Object;

    .line 67
    const-string v10, "getLong"

    .line 69
    const-class v11, Ljava/lang/reflect/Field;

    .line 71
    const-string v12, "objectFieldOffset"

    .line 73
    if-nez v0, :cond_3

    .line 75
    :goto_2
    move v0, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 79
    check-cast v0, Lsun/misc/Unsafe;

    .line 81
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    filled-new-array {v9, v2}, [Ljava/lang/Class;

    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v0, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    invoke-static {}, Lil2;->b()Ljava/lang/reflect/Field;

    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-nez v0, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v0, v6

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    invoke-static {v13}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v13, v14, v3, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    sput-boolean v0, Lil2;->d:Z

    .line 133
    sget-object v0, Lil2;->c:Lpn0;

    .line 135
    if-nez v0, :cond_5

    .line 137
    :goto_4
    move v0, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 141
    check-cast v0, Lsun/misc/Unsafe;

    .line 143
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    move-result-object v0

    .line 147
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v0, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    const-string v11, "arrayBaseOffset"

    .line 156
    const-class v12, Ljava/lang/Class;

    .line 158
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    const-string v11, "arrayIndexScale"

    .line 167
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    const-string v11, "getInt"

    .line 176
    filled-new-array {v9, v2}, [Ljava/lang/Class;

    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    const-string v11, "putInt"

    .line 185
    filled-new-array {v9, v2, v4}, [Ljava/lang/Class;

    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    filled-new-array {v9, v2}, [Ljava/lang/Class;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v0, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    const-string v4, "putLong"

    .line 201
    filled-new-array {v9, v2, v2}, [Ljava/lang/Class;

    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    const-string v4, "getObject"

    .line 210
    filled-new-array {v9, v2}, [Ljava/lang/Class;

    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    const-string v4, "putObject"

    .line 219
    filled-new-array {v9, v2, v9}, [Ljava/lang/Class;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    move v0, v6

    .line 227
    goto :goto_5

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 236
    move-result-object v2

    .line 237
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v4, v3, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    sput-boolean v0, Lil2;->e:Z

    .line 253
    const-class v0, [B

    .line 255
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 258
    move-result v0

    .line 259
    int-to-long v0, v0

    .line 260
    sput-wide v0, Lil2;->f:J

    .line 262
    const-class v0, [Z

    .line 264
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 267
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 270
    const-class v0, [I

    .line 272
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 275
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 278
    const-class v0, [J

    .line 280
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 283
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 286
    const-class v0, [F

    .line 288
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 291
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 294
    const-class v0, [D

    .line 296
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 299
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 302
    const-class v0, [Ljava/lang/Object;

    .line 304
    invoke-static {v0}, Lil2;->m(Ljava/lang/Class;)I

    .line 307
    invoke-static {v0}, Lil2;->a(Ljava/lang/Class;)V

    .line 310
    invoke-static {}, Lil2;->b()Ljava/lang/reflect/Field;

    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_6

    .line 316
    sget-object v1, Lil2;->c:Lpn0;

    .line 318
    if-eqz v1, :cond_6

    .line 320
    iget-object v1, v1, Lpn0;->a:Ljava/lang/Object;

    .line 322
    check-cast v1, Lsun/misc/Unsafe;

    .line 324
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 327
    :cond_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 333
    if-ne v0, v1, :cond_7

    .line 335
    goto :goto_6

    .line 336
    :cond_7
    move v6, v7

    .line 337
    :goto_6
    sput-boolean v6, Lil2;->g:Z

    .line 339
    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lil2;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lil2;->c:Lpn0;

    .line 7
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lsun/misc/Unsafe;

    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 14
    :cond_0
    return-void
.end method

.method public static b()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    sget v0, Lsc2;->a:I

    .line 3
    const-class v0, Ljava/nio/Buffer;

    .line 5
    const-string v1, "effectiveDirectAddress"

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v1, v2

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 16
    const-string v1, "address"

    .line 18
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    if-ne v1, v3, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v1, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lsun/misc/Unsafe;

    .line 7
    const-wide/16 v2, -0x4

    .line 9
    and-long/2addr v2, p1

    .line 10
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 13
    move-result v1

    .line 14
    long-to-int p1, p1

    .line 15
    not-int p1, p1

    .line 16
    and-int/lit8 p1, p1, 0x3

    .line 18
    shl-int/lit8 p1, p1, 0x3

    .line 20
    const/16 p2, 0xff

    .line 22
    shl-int v4, p2, p1

    .line 24
    not-int v4, v4

    .line 25
    and-int/2addr v1, v4

    .line 26
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 28
    check-cast v0, Lsun/misc/Unsafe;

    .line 30
    and-int/2addr p2, p3

    .line 31
    shl-int p1, p2, p1

    .line 33
    or-int/2addr p1, v1

    .line 34
    invoke-virtual {v0, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 37
    return-void
.end method

.method public static d(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v1, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lsun/misc/Unsafe;

    .line 7
    const-wide/16 v2, -0x4

    .line 9
    and-long/2addr v2, p1

    .line 10
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 13
    move-result v1

    .line 14
    long-to-int p1, p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 17
    shl-int/lit8 p1, p1, 0x3

    .line 19
    const/16 p2, 0xff

    .line 21
    shl-int v4, p2, p1

    .line 23
    not-int v4, v4

    .line 24
    and-int/2addr v1, v4

    .line 25
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 27
    check-cast v0, Lsun/misc/Unsafe;

    .line 29
    and-int/2addr p2, p3

    .line 30
    shl-int p1, p2, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    invoke-virtual {v0, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 36
    return-void
.end method

.method public static e(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static f(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static g(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 10
    return-void
.end method

.method public static i(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static bridge synthetic j(JLjava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    const-wide/16 v1, -0x4

    .line 9
    and-long/2addr v1, p0

    .line 10
    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 13
    move-result p2

    .line 14
    not-long p0, p0

    .line 15
    const-wide/16 v0, 0x3

    .line 17
    and-long/2addr p0, v0

    .line 18
    const/4 v0, 0x3

    .line 19
    shl-long/2addr p0, v0

    .line 20
    long-to-int p0, p0

    .line 21
    ushr-int p0, p2, p0

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 25
    int-to-byte p0, p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static bridge synthetic k(JLjava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lil2;->c:Lpn0;

    .line 3
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsun/misc/Unsafe;

    .line 7
    const-wide/16 v1, -0x4

    .line 9
    and-long/2addr v1, p0

    .line 10
    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 13
    move-result p2

    .line 14
    const-wide/16 v0, 0x3

    .line 16
    and-long/2addr p0, v0

    .line 17
    const/4 v0, 0x3

    .line 18
    shl-long/2addr p0, v0

    .line 19
    long-to-int p0, p0

    .line 20
    ushr-int p0, p2, p0

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    int-to-byte p0, p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static l(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    sget v0, Lsc2;->a:I

    .line 3
    :try_start_0
    sget-object v0, Lil2;->b:Ljava/lang/Class;

    .line 5
    const-string v1, "peekLong"

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    filled-new-array {p0, v2}, [Ljava/lang/Class;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    const-string v1, "pokeLong"

    .line 18
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    const-string v1, "pokeInt"

    .line 29
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    const-string v1, "peekInt"

    .line 40
    filled-new-array {p0, v2}, [Ljava/lang/Class;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    const-string v1, "pokeByte"

    .line 49
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51
    filled-new-array {p0, v2}, [Ljava/lang/Class;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    const-string v1, "peekByte"

    .line 60
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    const-string v1, "pokeByteArray"

    .line 69
    const-class v2, [B

    .line 71
    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    const-string v1, "peekByteArray"

    .line 80
    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :catchall_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public static m(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lil2;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lil2;->c:Lpn0;

    .line 7
    iget-object v0, v0, Lpn0;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lsun/misc/Unsafe;

    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method
