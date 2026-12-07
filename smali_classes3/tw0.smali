.class public final Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ltw0;

.field public static final b:[C

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/security/SecureRandom;

.field public static f:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltw0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltw0;->a:Ltw0;

    .line 8
    const/16 v0, 0x20

    .line 10
    new-array v0, v0, [C

    .line 12
    fill-array-data v0, :array_0

    .line 15
    sput-object v0, Ltw0;->b:[C

    .line 17
    const v0, 0x18a88

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    const v1, 0x18a89

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    const v2, 0x18a8a

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    const v3, 0x18a8c

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltw0;->c:Ljava/util/Set;

    .line 55
    const/16 v0, 0x1f6

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x1f7

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x1f8

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltw0;->d:Ljava/util/Set;

    .line 83
    new-instance v0, Ljava/security/SecureRandom;

    .line 85
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 88
    sput-object v0, Ltw0;->e:Ljava/security/SecureRandom;

    .line 90
    return-void

    .line 91
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x4as
        0x4bs
        0x4ds
        0x4es
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public static a([B[B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x1c

    .line 4
    if-le v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-static {p0, v0, v1}, Lw9;->s([BII)[B

    .line 12
    move-result-object v0

    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v1, v2}, Lw9;->s([BII)[B

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "AES/GCM/NoPadding"

    .line 20
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    const-string v3, "n7X2pQ9sL4vT1mZ8"

    .line 28
    sget-object v4, Lzn;->a:Ljava/nio/charset/Charset;

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v4, "AES"

    .line 39
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 42
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 44
    const/16 v4, 0x80

    .line 46
    invoke-direct {v3, v4, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {v1, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 53
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 56
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-object p0

    .line 64
    :cond_0
    const-string p0, "\u52a0\u5bc6\u54cd\u5e94\u957f\u5ea6\u65e0\u6548"

    .line 66
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static b([B[B)[B
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v1, v0, [B

    .line 5
    sget-object v2, Ltw0;->e:Ljava/security/SecureRandom;

    .line 7
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    const-string v2, "AES/GCM/NoPadding"

    .line 12
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    const-string v4, "n7X2pQ9sL4vT1mZ8"

    .line 20
    sget-object v5, Lzn;->a:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string v5, "AES"

    .line 31
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 36
    const/16 v5, 0x80

    .line 38
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 45
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 48
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    array-length p1, p0

    .line 56
    add-int v2, v0, p1

    .line 58
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {p0, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "\n"

    .line 3
    invoke-static {p4, v0, p5}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p4

    .line 7
    sget-object p5, Lzn;->a:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    move-result-object v8

    .line 24
    const-string v0, "MD5"

    .line 26
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v1, ""

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 47
    array-length v2, p4

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    if-ge v3, v2, :cond_1

    .line 52
    aget-byte v5, p4, v3

    .line 54
    const/4 v6, 0x1

    .line 55
    add-int/2addr v4, v6

    .line 56
    if-le v4, v6, :cond_0

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    move-result-object v5

    .line 65
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    const-string v6, "%02x"

    .line 75
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    const-string v4, "android"

    .line 94
    const-string v5, "Uq3vZp8nR2sK4tX1y7"

    .line 96
    move-object v2, p0

    .line 97
    move-object v3, p1

    .line 98
    move-object v6, p2

    .line 99
    move-object v7, p3

    .line 100
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object p0

    .line 108
    move-object v3, p0

    .line 109
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v9, 0x3e

    .line 114
    const-string v4, "|"

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v3 .. v9}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v2, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {p0, p1}, Ltw0;->b([B[B)[B

    .line 153
    move-result-object p0

    .line 154
    const/4 p1, 0x2

    .line 155
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Lre1;->b(Ljava/util/Iterator;)Loe1;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lre1;->c(Loe1;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-static {v0}, Lxp;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_5

    .line 52
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v5, v3, Ljava/lang/String;

    .line 63
    if-eqz v5, :cond_2

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 70
    if-eqz v5, :cond_4

    .line 72
    check-cast v3, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 80
    const-string v3, "1"

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v3, "0"

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of v5, v3, Ljava/lang/Number;

    .line 88
    if-eqz v5, :cond_5

    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    move-object v3, v4

    .line 98
    :goto_2
    if-eqz v3, :cond_6

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v2}, Ltw0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v3}, Ltw0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    const-string v4, "="

    .line 113
    invoke-static {v2, v4, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    :cond_6
    if-eqz v4, :cond_0

    .line 119
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x3e

    .line 126
    const-string v2, "&"

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v1 .. v7}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "encoding"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "data"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "encoded"

    .line 17
    invoke-static {v0, v3}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    instance-of v0, v2, Ljava/lang/String;

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35
    move-result-object v2

    .line 36
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v3, Lzn;->a:Ljava/nio/charset/Charset;

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v2, p0}, Ltw0;->a([B[B)[B

    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    new-instance v3, Li91;

    .line 56
    invoke-direct {v3, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object p0, v3

    .line 60
    :goto_0
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-array p0, v0, [B

    .line 72
    invoke-static {v2, p0}, Ltw0;->a([B[B)[B

    .line 75
    move-result-object p0

    .line 76
    :goto_1
    check-cast p0, [B

    .line 78
    new-instance v2, Lorg/json/JSONObject;

    .line 80
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    new-instance p1, Ljava/lang/String;

    .line 89
    sget-object v3, Lzn;->a:Ljava/nio/charset/Charset;

    .line 91
    invoke-direct {p1, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 94
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string p1, "null"

    .line 104
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 110
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    const-string p1, "{"

    .line 118
    invoke-static {p0, p1, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 124
    new-instance p1, Lorg/json/JSONObject;

    .line 126
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    :goto_2
    move-object p0, p1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const-string p1, "["

    .line 133
    invoke-static {p0, p1, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 139
    new-instance p1, Lorg/json/JSONArray;

    .line 141
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 147
    const-string v0, "{\"value\":"

    .line 149
    const-string v3, "}"

    .line 151
    invoke-static {v0, p0, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    const-string p0, "value"

    .line 160
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    :goto_3
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    return-object v2

    .line 171
    :cond_5
    :goto_4
    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "^[a-z_]{1,21}$"

    .line 5
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v1, 0xe

    .line 25
    new-array v2, v1, [B

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v3, v4}, Ltw0;->l([BII)I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    move-result v5

    .line 40
    move v6, v4

    .line 41
    :goto_0
    if-ge v6, v5, :cond_2

    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x5f

    .line 49
    if-ne v7, v8, :cond_1

    .line 51
    const/16 v7, 0x1a

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v7, v7, -0x61

    .line 56
    :goto_1
    invoke-static {v2, v7, v3}, Ltw0;->l([BII)I

    .line 59
    move-result v3

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x4

    .line 64
    new-array v3, v0, [B

    .line 66
    sget-object v5, Ltw0;->e:Ljava/security/SecureRandom;

    .line 68
    invoke-virtual {v5, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 71
    const/16 v5, 0x10

    .line 73
    new-array v6, v5, [B

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    move-result-wide v7

    .line 79
    long-to-double v7, v7

    .line 80
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 85
    div-double/2addr v7, v9

    .line 86
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 88
    div-double/2addr v7, v9

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 92
    move-result-wide v7

    .line 93
    double-to-int v7, v7

    .line 94
    const v8, 0xffff

    .line 97
    and-int/2addr v8, v7

    .line 98
    const/16 v9, 0x8

    .line 100
    shr-int/2addr v8, v9

    .line 101
    and-int/lit16 v8, v8, 0xff

    .line 103
    int-to-byte v8, v8

    .line 104
    aput-byte v8, v6, v4

    .line 106
    and-int/lit16 v7, v7, 0xff

    .line 108
    int-to-byte v7, v7

    .line 109
    const/4 v8, 0x1

    .line 110
    aput-byte v7, v6, v8

    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-static {v2, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    const-string v1, "u1bCw4Qy7nF9rZ3Vt8K2pX6mS0D5hA9Jc4L7eR2tY1wQ8u3I"

    .line 118
    sget-object v2, Lzn;->a:Ljava/nio/charset/Charset;

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-string v2, "HmacSHA256"

    .line 129
    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 132
    move-result-object v10

    .line 133
    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    .line 135
    invoke-direct {v11, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 138
    invoke-virtual {v10, v11}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 141
    invoke-virtual {v10, v3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const/16 v2, 0x14

    .line 150
    new-array v10, v2, [B

    .line 152
    invoke-static {v3, v4, v10, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    move v3, v4

    .line 156
    :goto_2
    if-ge v3, v5, :cond_3

    .line 158
    add-int/lit8 v11, v3, 0x4

    .line 160
    aget-byte v12, v6, v3

    .line 162
    aget-byte v13, v1, v3

    .line 164
    xor-int/2addr v12, v13

    .line 165
    int-to-byte v12, v12

    .line 166
    aput-byte v12, v10, v11

    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    move v3, v4

    .line 177
    :goto_3
    if-ge v3, v2, :cond_a

    .line 179
    invoke-static {v3, v10}, Lw9;->G(I[B)Ljava/lang/Byte;

    .line 182
    move-result-object v5

    .line 183
    if-eqz v5, :cond_4

    .line 185
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 188
    move-result v5

    .line 189
    and-int/lit16 v5, v5, 0xff

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move v5, v4

    .line 193
    :goto_4
    add-int/lit8 v6, v3, 0x1

    .line 195
    invoke-static {v6, v10}, Lw9;->G(I[B)Ljava/lang/Byte;

    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_5

    .line 201
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 204
    move-result v6

    .line 205
    and-int/lit16 v6, v6, 0xff

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move v6, v4

    .line 209
    :goto_5
    add-int/lit8 v11, v3, 0x2

    .line 211
    invoke-static {v11, v10}, Lw9;->G(I[B)Ljava/lang/Byte;

    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_6

    .line 217
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 220
    move-result v11

    .line 221
    and-int/lit16 v11, v11, 0xff

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    move v11, v4

    .line 225
    :goto_6
    add-int/lit8 v12, v3, 0x3

    .line 227
    invoke-static {v12, v10}, Lw9;->G(I[B)Ljava/lang/Byte;

    .line 230
    move-result-object v12

    .line 231
    if-eqz v12, :cond_7

    .line 233
    invoke-virtual {v12}, Ljava/lang/Byte;->byteValue()B

    .line 236
    move-result v12

    .line 237
    and-int/lit16 v12, v12, 0xff

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move v12, v4

    .line 241
    :goto_7
    add-int/lit8 v13, v3, 0x4

    .line 243
    invoke-static {v13, v10}, Lw9;->G(I[B)Ljava/lang/Byte;

    .line 246
    move-result-object v13

    .line 247
    if-eqz v13, :cond_8

    .line 249
    invoke-virtual {v13}, Ljava/lang/Byte;->byteValue()B

    .line 252
    move-result v13

    .line 253
    and-int/lit16 v13, v13, 0xff

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move v13, v4

    .line 257
    :goto_8
    and-int/lit16 v14, v5, 0xf8

    .line 259
    shr-int/lit8 v15, v14, 0x3

    .line 261
    and-int/lit8 v5, v5, 0x7

    .line 263
    shl-int/2addr v5, v7

    .line 264
    and-int/lit16 v14, v6, 0xc0

    .line 266
    shr-int/lit8 v14, v14, 0x6

    .line 268
    or-int v16, v5, v14

    .line 270
    and-int/lit8 v5, v6, 0x3e

    .line 272
    shr-int/lit8 v17, v5, 0x1

    .line 274
    and-int/lit8 v5, v6, 0x1

    .line 276
    shl-int/2addr v5, v0

    .line 277
    and-int/lit16 v6, v11, 0xf0

    .line 279
    shr-int/2addr v6, v0

    .line 280
    or-int v18, v5, v6

    .line 282
    and-int/lit8 v5, v11, 0xf

    .line 284
    shl-int/2addr v5, v8

    .line 285
    and-int/lit16 v6, v12, 0x80

    .line 287
    shr-int/lit8 v6, v6, 0x7

    .line 289
    or-int v19, v5, v6

    .line 291
    and-int/lit8 v5, v12, 0x7c

    .line 293
    shr-int/lit8 v20, v5, 0x2

    .line 295
    and-int/lit8 v5, v12, 0x3

    .line 297
    shl-int/lit8 v5, v5, 0x3

    .line 299
    and-int/lit16 v6, v13, 0xe0

    .line 301
    shr-int/lit8 v6, v6, 0x5

    .line 303
    or-int v21, v5, v6

    .line 305
    and-int/lit8 v22, v13, 0x1f

    .line 307
    filled-new-array/range {v15 .. v22}, [I

    .line 310
    move-result-object v5

    .line 311
    move v6, v4

    .line 312
    :goto_9
    if-ge v6, v9, :cond_9

    .line 314
    aget v11, v5, v6

    .line 316
    sget-object v12, Ltw0;->b:[C

    .line 318
    aget-char v11, v12, v11

    .line 320
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    add-int/lit8 v3, v3, 0x5

    .line 328
    goto/16 :goto_3

    .line 330
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "+"

    .line 12
    const-string v1, "%20"

    .line 14
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "%7E"

    .line 20
    const-string v1, "~"

    .line 22
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static j(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 7
    if-gt v1, v0, :cond_0

    .line 9
    const/16 v1, 0x190

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 28
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p0, v0}, Loa2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 37
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 39
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    return-object v1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :catchall_2
    move-exception v2

    .line 62
    :try_start_4
    invoke-static {v0, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :goto_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67
    :catchall_3
    move-exception v1

    .line 68
    invoke-static {p0, v0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    throw v1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luw0;I)Lxk0;
    .locals 26

    move-object/from16 v1, p0

    sget-object v2, Ltw0;->a:Ltw0;

    const-string v0, "asset-bootstrap"

    and-int/lit8 v3, p5, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/16 v5, 0x20

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v2, v1, v4}, Ltw0;->f(Landroid/content/Context;Ljava/lang/String;)Luw0;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    .line 2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static/range {p1 .. p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 4
    const-string v0, "^[a-z_]{1,64}$"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 8
    invoke-static/range {p2 .. p2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "GET"

    .line 10
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    const-string v0, "POST"

    .line 12
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    const-string v0, "\u8bf7\u6c42\u65b9\u6cd5\u65e0\u6548"

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    return-object v4

    .line 14
    :cond_3
    :goto_2
    const-string v0, "shop_order_create"

    .line 15
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2ee0

    :goto_3
    move v14, v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x1770

    goto :goto_3

    .line 16
    :goto_4
    sget-object v8, Lj5;->a:Lj5;

    .line 17
    monitor-enter v8

    .line 18
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v9, "native_state"

    const/4 v15, 0x0

    invoke-virtual {v0, v9, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 19
    const-string v9, "node.config.bootstrapRevision"

    invoke-interface {v0, v9, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    if-eq v9, v10, :cond_5

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    .line 21
    const-string v4, "node.config.bootstrapRevision"

    invoke-interface {v9, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 22
    const-string v9, "node.config.nextRefreshAt"

    invoke-interface {v4, v9, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 23
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_41

    .line 24
    :cond_5
    :goto_5
    const-string v4, "node.config.lastSelectedEndpoint"

    const-string v9, ""

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    .line 25
    :cond_6
    const-string v9, "node.config.lastSelectedAt"

    invoke-interface {v0, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    .line 26
    const-string v9, "node.config.refreshInterval"

    move-wide/from16 p1, v11

    const-wide/32 v11, 0x15180

    move-object/from16 p4, v6

    invoke-interface {v0, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-lez v9, :cond_9

    cmp-long v9, v20, p1

    if-lez v9, :cond_9

    .line 29
    invoke-static {v4}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 30
    const-string v4, "node.config.nextRefreshAt"

    const-wide/16 v17, 0x3e8

    mul-long v22, v5, v17

    add-long v5, v20, v22

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v11, v4

    if-ltz v0, :cond_8

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v4, Lj5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v15, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    .line 33
    :cond_7
    sget-object v4, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Le5;

    invoke-direct {v5, v0, v15}, Le5;-><init>(Landroid/content/Context;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34
    :cond_8
    :goto_6
    new-instance v17, Lh5;

    invoke-static/range {v19 .. v19}, Lj5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v17 .. v23}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    :goto_7
    move-object/from16 v4, v17

    goto :goto_8

    .line 35
    :cond_9
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj5;->n(Landroid/content/Context;)Lh5;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_7

    .line 36
    :goto_8
    iget-object v5, v4, Lh5;->b:Ljava/lang/String;

    .line 37
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 38
    new-instance v6, Li91;

    invoke-direct {v6, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    .line 39
    :goto_9
    instance-of v6, v0, Li91;

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    .line 40
    :cond_a
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "1.0"

    :cond_b
    move-object v6, v0

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 42
    const-string v8, "native-device-id-v2\u0000"

    monitor-enter v2

    .line 43
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v11, "android_id"

    invoke-static {v0, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    .line 44
    :try_start_4
    new-instance v11, Li91;

    invoke-direct {v11, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 45
    :goto_a
    instance-of v0, v11, Li91;

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    .line 46
    :cond_c
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_d

    .line 47
    invoke-static {v11}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_40

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_e

    .line 48
    const-string v0, ""

    .line 49
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    const-string v11, "9774d56d682e549c"

    .line 50
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u0000"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    const-string v8, "SHA-256"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    .line 53
    sget-object v11, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v8, ""

    .line 55
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 57
    array-length v12, v0

    move/from16 v17, v15

    :goto_c
    if-ge v15, v12, :cond_10

    aget-byte v18, v0, v15

    move-object/from16 v19, v0

    add-int/lit8 v0, v17, 0x1

    if-le v0, v10, :cond_f

    .line 58
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    :cond_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v17

    .line 60
    const-string v10, "%02x"

    move/from16 v20, v0

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v17

    move-object/from16 v0, v19

    move/from16 v17, v20

    const/4 v10, 0x1

    goto :goto_c

    :cond_10
    move-object/from16 v17, v4

    .line 62
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 63
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x20

    .line 64
    invoke-static {v4, v0}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    move-object v8, v0

    :goto_d
    move-object/from16 v20, v6

    const/4 v6, 0x1

    goto/16 :goto_10

    :cond_11
    move-object/from16 v17, v4

    .line 65
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "native_state"

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 66
    const-string v4, "native.network.deviceId"

    const/4 v8, 0x0

    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v8, :cond_13

    :cond_12
    const/16 v4, 0x10

    goto :goto_e

    :cond_13
    monitor-exit v2

    move-object v8, v4

    goto :goto_d

    .line 68
    :goto_e
    :try_start_6
    new-array v8, v4, [B

    sget-object v10, Ltw0;->e:Ljava/security/SecureRandom;

    invoke-virtual {v10, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 69
    const-string v10, ""

    .line 70
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    array-length v12, v8

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_f
    if-ge v15, v12, :cond_15

    aget-byte v20, v8, v15

    move-object/from16 v21, v0

    const/4 v4, 0x1

    add-int/lit8 v0, v19, 0x1

    if-le v0, v4, :cond_14

    .line 73
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 74
    :cond_14
    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    move/from16 v19, v0

    .line 75
    const-string v0, "%02x"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v6

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    const/16 v4, 0x10

    goto :goto_f

    :cond_15
    move-object/from16 v21, v0

    move-object/from16 v20, v6

    const/4 v6, 0x1

    .line 77
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 78
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "native.network.deviceId"

    invoke-interface {v4, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    monitor-exit v2

    move-object v8, v0

    .line 81
    :goto_10
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, "Android"

    :cond_16
    move-object v4, v0

    .line 82
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    move-object v15, v0

    .line 83
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v10, "transform_verify"

    .line 85
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 86
    sget-object v10, Li32;->b:Li32;

    invoke-virtual {v10, v1}, Li32;->z(Landroid/content/Context;)V

    .line 87
    const-string v10, "native_state"

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 88
    const-string v11, "native.attribution.pendingCode"

    const-string v12, ""

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    const-string v11, ""

    .line 89
    :cond_18
    const-string v12, "native.attribution.channelToken"

    const-string v6, ""

    invoke-interface {v10, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const-string v6, ""

    .line 90
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1a

    const-string v10, "code"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 91
    const-string v10, "channel_token"

    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    :cond_1a
    const-string v6, "app_config"

    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 94
    const-string v6, "bundle_id"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 95
    const-string v6, "bundle_id"

    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    :cond_1b
    const-string v6, "app_config"

    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 98
    const-string v6, "native_build"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1c

    .line 99
    const-string v6, "native_build"

    const/4 v10, 0x4

    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    :cond_1c
    const-string v6, "app_config"

    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    const-string v6, "GET"

    .line 103
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 104
    invoke-static {v0}, Ltw0;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 105
    const-string v6, ""

    move-object/from16 v1, p4

    move-object v11, v0

    move-object/from16 v19, v5

    move-object v12, v6

    const/4 v6, 0x0

    :goto_11
    const/4 v10, 0x0

    goto :goto_12

    .line 106
    :cond_1d
    const-string v6, ""

    .line 107
    invoke-static {v0}, Ltw0;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1e

    .line 109
    const-string v0, ""

    .line 110
    const-string v10, "application/x-www-form-urlencoded; charset=utf-8"

    move-object/from16 v1, p4

    move-object v12, v0

    move-object/from16 v19, v5

    move-object v11, v6

    move-object v6, v10

    goto :goto_11

    .line 111
    :cond_1e
    sget-object v10, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Ltw0;->b([B[B)[B

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const-string v10, "text/plain; charset=utf-8"

    move-object/from16 v1, p4

    move-object v12, v0

    move-object/from16 v19, v5

    move-object v11, v6

    move-object v6, v10

    move-object v10, v12

    .line 113
    :goto_12
    iget-object v5, v1, Luw0;->a:Ljava/lang/String;

    move-object/from16 p4, v1

    .line 114
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 p3, v6

    move-object/from16 v6, v17

    .line 115
    :goto_13
    iget-object v0, v6, Lh5;->b:Ljava/lang/String;

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    :try_start_7
    iget-object v0, v6, Lh5;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14

    .line 118
    :try_start_8
    sget-object v17, Lj5;->a:Lj5;

    invoke-static {v0}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_13

    move-object/from16 p5, v7

    .line 119
    :try_start_9
    invoke-static/range {p5 .. p5}, Ltw0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    if-nez v17, :cond_1f

    :try_start_a
    const-string v17, ""
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    move-object/from16 v21, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v9

    goto :goto_14

    :catch_0
    move-exception v0

    move-object/from16 v23, p3

    move-object/from16 v7, p5

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    move-object v1, v6

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object v3, v0

    move-object/from16 v20, v4

    goto/16 :goto_37

    :cond_1f
    move-object/from16 v17, v8

    :try_start_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    move-object/from16 v21, v9

    :try_start_c
    const-string v9, "?"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    move-object/from16 v7, p5

    move-object/from16 v22, v1

    move-object v1, v10

    move-object/from16 v8, v17

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v17, v6

    .line 121
    :try_start_d
    invoke-static/range {v7 .. v12}, Ltw0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    move-object/from16 p1, v8

    .line 122
    :try_start_e
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    check-cast v8, Ljava/net/HttpURLConnection;

    .line 123
    invoke-virtual {v8, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v8, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 125
    invoke-virtual {v8, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    move-object/from16 p5, v11

    const/4 v11, 0x0

    .line 126
    :try_start_f
    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 127
    const-string v0, "X-Csrf-Token"

    invoke-virtual {v8, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string v0, "app_config"

    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    .line 130
    invoke-static {v3}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_18

    .line 131
    :cond_20
    const-string v0, "X-App-Config-Purpose"

    invoke-virtual {v8, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_1
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v23, p3

    move-object/from16 p3, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :goto_15
    move-object/from16 v25, v12

    move-object/from16 v1, v17

    move-object/from16 v6, v19

    :goto_16
    move-object/from16 v12, p4

    move-object/from16 v17, v3

    :goto_17
    move-object v3, v0

    goto/16 :goto_37

    .line 132
    :cond_21
    :goto_18
    const-string v0, "X-Device-Model"

    invoke-virtual {v8, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string v0, "X-OS-Version"

    invoke-virtual {v8, v0, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_23

    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_19

    .line 135
    :cond_22
    const-string v0, "Authorization"

    invoke-virtual {v8, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_23
    :goto_19
    if-eqz p3, :cond_24

    .line 136
    :try_start_10
    const-string v0, "Content-Type"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    move-object/from16 v6, p3

    :try_start_11
    invoke-virtual {v8, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catch_2
    move-exception v0

    :goto_1a
    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 p3, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    goto :goto_15

    :catch_3
    move-exception v0

    move-object/from16 v6, p3

    goto :goto_1a

    :cond_24
    move-object/from16 v6, p3

    :goto_1b
    if-eqz v1, :cond_25

    const/4 v11, 0x1

    .line 137
    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 138
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 139
    :try_start_13
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-object v8, v0

    .line 140
    :try_start_14
    throw v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v11, v8}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 141
    :cond_25
    :goto_1c
    sget-object v0, Lzw0;->a:Lzw0;

    const-string v11, "NativeApiClient"
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    move-object/from16 p3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v3

    .line 142
    :try_start_16
    iget-object v3, v1, Lh5;->b:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    move-object/from16 v20, v4

    .line 143
    :try_start_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    move-object/from16 v21, v5

    :try_start_18
    const-string v5, "[API] native request method="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " action="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " endpoint="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    .line 144
    :try_start_19
    const-string v4, "info"

    const/4 v5, 0x0

    .line 145
    invoke-virtual {v0, v4, v11, v3, v5}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 146
    :try_start_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 147
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 148
    const-string v11, "NativeApiClient"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    sub-long v3, v23, v3

    move-object/from16 v23, v6

    .line 149
    :try_start_1b
    iget-object v6, v1, Lh5;->b:Ljava/lang/String;

    move-object/from16 v24, v8

    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    move-object/from16 v25, v12

    :try_start_1c
    const-string v12, "[API] native response method="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " action="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " status="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " durationMs="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " endpoint="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 151
    const-string v4, "info"

    const/4 v8, 0x0

    .line 152
    invoke-virtual {v0, v4, v11, v3, v8}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    sget-object v0, Ltw0;->d:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const/16 v3, 0xc8

    if-gt v3, v5, :cond_41

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_41

    .line 154
    invoke-static/range {v24 .. v24}, Ltw0;->j(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    .line 155
    :try_start_1d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v4}, Ltw0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_1d

    :catchall_6
    move-exception v0

    .line 156
    :try_start_1e
    new-instance v4, Li91;

    invoke-direct {v4, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    .line 157
    :goto_1d
    invoke-static {v0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_40

    .line 158
    iget-object v4, v1, Lh5;->b:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    move-object/from16 v6, v19

    .line 159
    :try_start_1f
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    if-nez v4, :cond_26

    .line 160
    :try_start_20
    sget-object v4, Lj5;->a:Lj5;

    .line 161
    iget-object v4, v1, Lh5;->b:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    move-object/from16 v8, p0

    .line 162
    :try_start_21
    invoke-static {v8, v4}, Lj5;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4

    goto :goto_1f

    :catch_4
    move-exception v0

    :goto_1e
    move-object/from16 v12, p4

    move-object v3, v0

    const/16 v18, 0x1

    goto/16 :goto_37

    :catch_5
    move-exception v0

    move-object/from16 v8, p0

    goto :goto_1e

    :cond_26
    move-object/from16 v8, p0

    .line 163
    :goto_1f
    check-cast v0, Lorg/json/JSONObject;

    const-string v4, "code"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 164
    const-string v5, "x-new-token"

    .line 165
    invoke-virtual/range {v24 .. v24}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 166
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_27

    .line 167
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_27

    goto :goto_20

    :cond_28
    const/4 v11, 0x0

    .line 168
    :goto_20
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_29

    .line 169
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-static {v5}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_29

    .line 170
    invoke-static {v5}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_29

    goto :goto_21

    :cond_29
    const/4 v5, 0x0

    .line 172
    :goto_21
    sget-object v6, Ltw0;->c:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    if-eqz v21, :cond_2b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_22

    :cond_2a
    const/4 v6, 0x1

    goto :goto_23

    :cond_2b
    :goto_22
    const/4 v6, 0x0

    .line 173
    :goto_23
    invoke-virtual {v2, v8}, Ltw0;->c(Landroid/content/Context;)Lvw0;

    move-result-object v11

    .line 174
    monitor-enter v11

    move-object/from16 v12, p4

    .line 175
    :try_start_22
    iget-wide v13, v12, Luw0;->b:J

    move/from16 p1, v4

    .line 176
    iget-wide v3, v11, Lvw0;->c:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    cmp-long v2, v13, v3

    if-eqz v2, :cond_2c

    monitor-exit v11

    const/4 v2, 0x0

    goto :goto_25

    :cond_2c
    if-eqz v6, :cond_2d

    .line 177
    :try_start_23
    iget-object v2, v12, Luw0;->a:Ljava/lang/String;

    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    const-string v2, ""

    invoke-virtual {v11, v2}, Lvw0;->a(Ljava/lang/String;)V

    goto :goto_24

    :catchall_7
    move-exception v0

    goto/16 :goto_30

    :cond_2d
    if-eqz v5, :cond_2f

    .line 179
    invoke-static {v5}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-static {v5}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lvw0;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v11, v5}, Lvw0;->a(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 180
    :cond_2f
    :goto_24
    monitor-exit v11

    const/4 v2, 0x1

    .line 181
    :goto_25
    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_26
    move/from16 v4, p1

    const/16 v11, 0xc8

    goto :goto_27

    :cond_30
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_26

    :goto_27
    if-ne v4, v11, :cond_39

    .line 182
    const-string v11, "app_config"

    .line 183
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    .line 184
    instance-of v7, v3, Lorg/json/JSONObject;

    if-eqz v7, :cond_39

    .line 185
    sget-object v7, Lj5;->a:Lj5;

    move-object v7, v3

    check-cast v7, Lorg/json/JSONObject;

    .line 186
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "native_state"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 187
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v12, "native.appConfig.fullSnapshot.v1"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    const-string v11, "dialog_accent_color"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 189
    const-string v13, "launch_screen"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_31

    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_31
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_32

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_32
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    sget-object v11, Ll11;->b:Ljava/util/List;

    if-nez v11, :cond_33

    sget-object v11, Lr40;->a:Lr40;

    :cond_33
    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 192
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 193
    check-cast v14, Lcom/app/capacitor/AdOptionalModule;

    .line 194
    invoke-virtual {v14}, Lcom/app/capacitor/AdOptionalModule;->appConfigSnapshotKeys()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 195
    invoke-static {v13, v14}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_28

    .line 196
    :cond_34
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 197
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_35

    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_35
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_29

    .line 198
    :cond_36
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v11, "native_state"

    const/4 v13, 0x0

    invoke-virtual {v7, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 199
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v11, "native.appConfig.snapshot"

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v11, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 200
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v12}, Lj5;->j(Lorg/json/JSONObject;)Lg5;

    move-result-object v11

    .line 202
    sget-object v13, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lx1;

    const/4 v15, 0x1

    invoke-direct {v14, v7, v11, v15}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 203
    sget-object v7, Lj5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catchall_8
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lza0;

    .line 205
    :try_start_24
    invoke-interface {v11, v12}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    goto :goto_2a

    .line 206
    :cond_37
    instance-of v7, v8, Lcom/app/capacitor/MainActivity;

    if-eqz v7, :cond_38

    move-object v7, v8

    check-cast v7, Lcom/app/capacitor/MainActivity;

    goto :goto_2b

    :cond_38
    const/4 v7, 0x0

    :goto_2b
    if-eqz v7, :cond_3a

    new-instance v11, Lb50;

    const/16 v13, 0x15

    invoke-direct {v11, v8, v12, v13}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2c

    :cond_39
    const/4 v15, 0x1

    .line 207
    :cond_3a
    :goto_2c
    new-instance v7, Lxk0;

    .line 208
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 209
    const-string v8, "data"

    invoke-virtual {v7, v3, v8}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    const-string v3, "code"

    invoke-virtual {v7, v4, v3}, Lxk0;->b(ILjava/lang/String;)V

    .line 211
    const-string v3, "authInvalid"

    if-eqz v6, :cond_3b

    if-eqz v2, :cond_3b

    goto :goto_2d

    :cond_3b
    const/4 v15, 0x0

    :goto_2d
    invoke-virtual {v7, v3, v15}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 212
    const-string v3, "msg"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3c

    move-object v4, v0

    goto :goto_2e

    :cond_3c
    const/4 v4, 0x0

    :goto_2e
    if-eqz v4, :cond_3d

    const-string v0, "msg"

    invoke-virtual {v7, v0, v4}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v2, :cond_3f

    if-nez v6, :cond_3f

    if-eqz v5, :cond_3f

    .line 213
    invoke-static {v5}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_2f

    :cond_3e
    const-string v0, "newToken"

    invoke-virtual {v7, v0, v5}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    :cond_3f
    :goto_2f
    const-string v0, "context"

    new-instance v2, Lxk0;

    .line 215
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 216
    const-string v3, "baseURL"

    .line 217
    iget-object v4, v1, Lh5;->a:Ljava/lang/String;

    .line 218
    invoke-virtual {v2, v3, v4}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v3, "bundleId"

    invoke-virtual {v2, v3, v9}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string v3, "appVersion"

    invoke-virtual {v2, v3, v10}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    const-string v3, "selectedEndpoint"

    .line 222
    iget-object v4, v1, Lh5;->b:Ljava/lang/String;

    .line 223
    invoke-virtual {v2, v3, v4}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v3, "selectedAtMs"

    .line 225
    iget-wide v4, v1, Lh5;->c:J

    .line 226
    invoke-virtual {v2, v4, v5, v3}, Lxk0;->c(JLjava/lang/String;)V

    .line 227
    const-string v3, "refreshIntervalMs"

    .line 228
    iget-wide v4, v1, Lh5;->d:J

    .line 229
    invoke-virtual {v2, v4, v5, v3}, Lxk0;->c(JLjava/lang/String;)V

    .line 230
    invoke-virtual {v7, v2, v0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    .line 231
    :goto_30
    :try_start_25
    monitor-exit v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    throw v0

    :catch_6
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    :goto_31
    move-object/from16 v12, p4

    goto/16 :goto_17

    :catch_7
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object/from16 v6, v19

    goto/16 :goto_17

    :cond_40
    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object/from16 v6, v19

    .line 232
    :try_start_26
    new-instance v0, Lsw0;

    const-string v3, "\u63a5\u53e3\u54cd\u5e94\u89e3\u6790\u5931\u8d25"

    .line 233
    invoke-direct {v0, v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    throw v0

    :catch_8
    move-exception v0

    goto/16 :goto_17

    :cond_41
    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object/from16 v6, v19

    .line 235
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u63a5\u53e3\u54cd\u5e94\u5f02\u5e38: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object/from16 v6, v19

    .line 236
    new-instance v0, Lsw0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8282\u70b9\u54cd\u5e94\u5f02\u5e38: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    .line 237
    invoke-direct {v0, v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8

    :catch_9
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    :goto_32
    move-object/from16 v25, v12

    move-object/from16 v6, v19

    goto :goto_31

    :catch_a
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    :goto_33
    move-object/from16 v23, v6

    goto :goto_32

    :catch_b
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v23, v6

    move-object/from16 v25, v12

    move-object/from16 v6, v19

    goto :goto_31

    :catch_c
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    :goto_34
    move-object/from16 v21, v5

    goto :goto_33

    :catch_d
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v20, v4

    goto :goto_34

    :catch_e
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v23, p3

    move-object/from16 p3, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 p5, v11

    goto/16 :goto_15

    :catch_f
    move-exception v0

    const/16 v18, 0x1

    move-object/from16 v23, p3

    move-object/from16 p3, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 p1, v8

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 v1, v17

    move-object/from16 v6, v19

    move-object/from16 v8, p0

    goto/16 :goto_16

    :catch_10
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v23, p3

    move-object/from16 v7, p5

    move-object/from16 v22, v1

    move-object v1, v6

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 p1, v17

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    const/16 v18, 0x1

    move-object/from16 v12, p4

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto/16 :goto_17

    :catch_11
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v23, p3

    move-object/from16 v7, p5

    move-object/from16 v22, v1

    move-object/from16 v21, v5

    move-object v1, v6

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 p1, v17

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    const/16 v18, 0x1

    move-object/from16 v12, p4

    move-object/from16 v17, v3

    :goto_35
    move-object/from16 v20, v4

    goto/16 :goto_17

    :catch_12
    move-exception v0

    move-object/from16 v23, p3

    move-object/from16 v7, p5

    :goto_36
    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    move-object v1, v6

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    goto :goto_35

    :catch_13
    move-exception v0

    move-object/from16 v23, p3

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    move-object v1, v6

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 v25, v12

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    const/16 v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    goto :goto_35

    :catch_14
    move-exception v0

    move-object/from16 v23, p3

    goto :goto_36

    :goto_37
    move-object v0, v3

    :goto_38
    if-eqz v0, :cond_53

    .line 239
    instance-of v4, v0, Lsw0;

    if-eqz v4, :cond_43

    goto :goto_39

    :cond_43
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_44

    goto :goto_39

    :cond_44
    instance-of v4, v0, Ljava/net/ConnectException;

    if-eqz v4, :cond_45

    goto :goto_39

    :cond_45
    instance-of v4, v0, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_46

    goto :goto_39

    :cond_46
    instance-of v4, v0, Ljava/net/NoRouteToHostException;

    if-eqz v4, :cond_47

    goto :goto_39

    :cond_47
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_48

    goto :goto_39

    :cond_48
    instance-of v4, v0, Ljava/net/SocketException;

    if-eqz v4, :cond_52

    .line 240
    :goto_39
    :try_start_27
    const-string v0, "connectivity"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 241
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_49

    :goto_3a
    const/4 v0, 0x0

    const/16 v4, 0x10

    goto :goto_3b

    .line 242
    :cond_49
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_3a

    :cond_4a
    const/16 v4, 0xc

    .line 243
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    if-eqz v4, :cond_4b

    const/16 v4, 0x10

    .line 244
    :try_start_28
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v18

    goto :goto_3b

    :catchall_9
    move-exception v0

    goto :goto_3c

    :cond_4b
    const/16 v4, 0x10

    :cond_4c
    const/4 v0, 0x0

    .line 245
    :goto_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    goto :goto_3d

    :catchall_a
    move-exception v0

    const/16 v4, 0x10

    .line 246
    :goto_3c
    new-instance v5, Li91;

    invoke-direct {v5, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    .line 247
    :goto_3d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    instance-of v11, v0, Li91;

    if-eqz v11, :cond_4d

    move-object v0, v5

    .line 249
    :cond_4d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 250
    const-string v0, "GET"

    .line 251
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 252
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ge v0, v5, :cond_50

    .line 253
    sget-object v0, Lj5;->a:Lj5;

    .line 254
    iget-object v0, v1, Lh5;->b:Ljava/lang/String;

    .line 255
    invoke-static {v8, v0}, Lj5;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lh5;

    .line 257
    iget-object v11, v11, Lh5;->b:Ljava/lang/String;

    move-object/from16 v4, v22

    .line 258
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4e

    goto :goto_3f

    :cond_4e
    move-object/from16 v22, v4

    const/16 v4, 0x10

    goto :goto_3e

    :cond_4f
    move-object/from16 v4, v22

    const/4 v5, 0x0

    :goto_3f
    move-object v0, v5

    check-cast v0, Lh5;

    if-eqz v0, :cond_51

    .line 259
    sget-object v3, Lzw0;->a:Lzw0;

    .line 260
    iget-object v1, v1, Lh5;->b:Ljava/lang/String;

    .line 261
    iget-object v5, v0, Lh5;->b:Ljava/lang/String;

    .line 262
    const-string v11, "[API] retry on next endpoint action="

    move-object/from16 p4, v0

    const-string v0, " from="

    move-object/from16 v22, v4

    const-string v4, " to="

    .line 263
    invoke-static {v11, v7, v0, v1, v4}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 264
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeApiClient"

    .line 265
    const-string v4, "info"

    const/4 v5, 0x0

    .line 266
    invoke-virtual {v3, v4, v1, v0, v5}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v8, p1

    move-object/from16 v11, p5

    move-object/from16 v19, v6

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v1, v22

    move-object/from16 v6, p4

    move-object/from16 v20, v10

    move-object/from16 p4, v12

    move-object/from16 v12, v25

    move-object/from16 v10, p3

    move-object/from16 p3, v23

    goto/16 :goto_13

    .line 267
    :cond_50
    sget-object v0, Lj5;->a:Lj5;

    .line 268
    iget-object v0, v1, Lh5;->b:Ljava/lang/String;

    .line 269
    sget-object v1, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lf5;

    const/4 v11, 0x0

    invoke-direct {v2, v8, v0, v11}, Lf5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 270
    :cond_51
    throw v3

    :cond_52
    const/4 v11, 0x0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_38

    .line 272
    :cond_53
    throw v3

    .line 273
    :goto_40
    :try_start_29
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    throw v0

    .line 274
    :goto_41
    :try_start_2a
    monitor-exit v8
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    throw v0

    .line 275
    :cond_54
    const-string v0, "\u63a5\u53e3\u540d\u79f0\u65e0\u6548"

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public static l([BII)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    :goto_0
    const/4 v1, -0x1

    .line 3
    if-ge v1, v0, :cond_1

    .line 5
    shr-int v1, p1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    div-int/lit8 v3, p2, 0x8

    .line 11
    rem-int/lit8 v4, p2, 0x8

    .line 13
    rsub-int/lit8 v4, v4, 0x7

    .line 15
    if-eqz v1, :cond_0

    .line 17
    aget-byte v1, p0, v3

    .line 19
    shl-int/2addr v2, v4

    .line 20
    or-int/2addr v1, v2

    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p0, v3

    .line 24
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return p2
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)Lvw0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ltw0;->f:Lvw0;

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "native_state"

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lvw0;

    .line 26
    const-string v1, "native.network.authorizationToken"

    .line 28
    const-string v2, ""

    .line 30
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    const-string v1, ""

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    new-instance v2, Lbi0;

    .line 43
    const/16 v3, 0x12

    .line 45
    invoke-direct {v2, p1, v3}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 48
    invoke-direct {v0, v1, v2}, Lvw0;-><init>(Ljava/lang/String;Lbi0;)V

    .line 51
    sput-object v0, Ltw0;->f:Lvw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Luw0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ltw0;->c(Landroid/content/Context;)Lvw0;

    .line 7
    move-result-object p0

    .line 8
    monitor-enter p0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    :try_start_0
    invoke-static {p2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lvw0;->b:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    invoke-virtual {p0, p2}, Lvw0;->a(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    new-instance p1, Luw0;

    .line 35
    iget-object p2, p0, Lvw0;->b:Ljava/lang/String;

    .line 37
    iget-wide v0, p0, Lvw0;->c:J

    .line 39
    invoke-direct {p1, p2, v0, v1}, Luw0;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method
