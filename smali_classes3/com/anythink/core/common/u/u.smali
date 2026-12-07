.class public final Lcom/anythink/core/common/u/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/u/u$a;,
        Lcom/anythink/core/common/u/u$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "dev_f"

.field private static final b:Ljava/lang/String; = "e"

.field private static final c:Ljava/lang/String; = "v0.v0"

.field private static final d:Ljava/lang/String; = "k"

.field private static final e:Ljava/lang/String; = "v"

.field private static final f:[Ljava/lang/String;

.field private static final g:Ljava/lang/String; = "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEFQz1GZcPwtEiUOeFXsWv6NxU+cRik4onhYGIf34vusEhRovaZ/71tuZ2wq1sTcQvVdHGQuSVGiQb5MZz2rLG5g=="

.field private static final h:I = 0x20

.field private static final i:I = 0x80

.field private static final j:[B

.field private static final k:Ljava/security/SecureRandom;

.field private static volatile l:Ljava/security/PublicKey;

.field private static volatile m:Lcom/anythink/core/common/u/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "device_set"

    .line 3
    const-string v6, "amazon_id"

    .line 5
    const-string v0, "gaid"

    .line 7
    const-string v1, "imei"

    .line 9
    const-string v2, "oaid"

    .line 11
    const-string v3, "android_id"

    .line 13
    const-string v4, "mac"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    .line 21
    const/16 v0, 0xc

    .line 23
    new-array v0, v0, [B

    .line 25
    sput-object v0, Lcom/anythink/core/common/u/u;->j:[B

    .line 27
    new-instance v0, Ljava/security/SecureRandom;

    .line 29
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 32
    sput-object v0, Lcom/anythink/core/common/u/u;->k:Ljava/security/SecureRandom;

    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a([BLjava/security/PublicKey;)Lcom/anythink/core/common/u/u$a;
    .locals 5

    .line 191
    invoke-static {p1}, Lcom/anythink/core/common/u/u;->a(Ljava/security/PublicKey;)Lcom/anythink/core/common/u/u$b;

    move-result-object p1

    .line 192
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 193
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->a(Lcom/anythink/core/common/u/u$b;)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    sget-object v4, Lcom/anythink/core/common/u/u;->j:[B

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v3, 0x1

    .line 194
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 195
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->b(Lcom/anythink/core/common/u/u$b;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 196
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    .line 197
    new-instance v0, Lcom/anythink/core/common/u/u$a;

    .line 198
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->c(Lcom/anythink/core/common/u/u$b;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xb

    .line 199
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/anythink/core/common/u/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/security/PublicKey;)Lcom/anythink/core/common/u/u$b;
    .locals 6

    .line 1
    sget-object v0, Lcom/anythink/core/common/u/u;->m:Lcom/anythink/core/common/u/u$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/anythink/core/common/u/u;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u/u;->m:Lcom/anythink/core/common/u/u$b;

    .line 11
    if-nez v1, :cond_3

    .line 13
    const-string v1, "EC"

    .line 15
    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    .line 21
    const-string v3, "secp256r1"

    .line 23
    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 26
    sget-object v3, Lcom/anythink/core/common/u/u;->k:Ljava/security/SecureRandom;

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 31
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Ljava/security/interfaces/ECPublicKey;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    .line 45
    const/16 v3, 0x41

    .line 47
    new-array v3, v3, [B

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    aput-byte v5, v3, v4

    .line 53
    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-static {v4, v3, v5}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 69
    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x21

    .line 83
    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 86
    const-string v2, "ECDH"

    .line 88
    invoke-static {v2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 99
    invoke-virtual {v2, p0, v5}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 102
    invoke-virtual {v2}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 105
    move-result-object p0

    .line 106
    array-length v1, p0

    .line 107
    const/16 v2, 0x20

    .line 109
    if-ne v1, v2, :cond_1

    .line 111
    new-instance v1, Lcom/anythink/core/common/u/u$b;

    .line 113
    const/16 v2, 0xb

    .line 115
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 121
    const-string v5, "AES"

    .line 123
    invoke-direct {v4, p0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 126
    invoke-direct {v1, v3, v2, v4}, Lcom/anythink/core/common/u/u$b;-><init>([BLjava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 129
    sput-object v1, Lcom/anythink/core/common/u/u;->m:Lcom/anythink/core/common/u/u$b;

    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance v1, Ljava/security/InvalidKeyException;

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    const-string v3, "Unexpected ECDH shared secret length: "

    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    array-length p0, p0

    .line 144
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_2
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 157
    const-string v1, "Expected EC public key"

    .line 159
    invoke-direct {p0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0

    .line 163
    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    return-object v1

    .line 165
    :goto_1
    monitor-exit v0

    .line 166
    throw p0
.end method

.method private static a()Ljava/security/PublicKey;
    .locals 4

    .line 202
    sget-object v0, Lcom/anythink/core/common/u/u;->l:Ljava/security/PublicKey;

    if-eqz v0, :cond_0

    return-object v0

    .line 203
    :cond_0
    const-class v0, Lcom/anythink/core/common/u/u;

    monitor-enter v0

    .line 204
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u/u;->l:Ljava/security/PublicKey;

    if-nez v1, :cond_1

    .line 205
    const-string v1, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEFQz1GZcPwtEiUOeFXsWv6NxU+cRik4onhYGIf34vusEhRovaZ/71tuZ2wq1sTcQvVdHGQuSVGiQb5MZz2rLG5g=="

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 206
    const-string v2, "EC"

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 207
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    .line 208
    sput-object v1, Lcom/anythink/core/common/u/u;->l:Ljava/security/PublicKey;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 209
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 213
    :cond_0
    sget-object v0, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 214
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 215
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static a([B[BI)V
    .locals 3

    .line 210
    array-length v0, p0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    array-length v0, p0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 211
    :goto_0
    array-length v2, p0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr p2, v1

    sub-int/2addr p2, v2

    .line 212
    invoke-static {p0, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 5

    if-eqz p0, :cond_1

    .line 216
    sget-object v0, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 217
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 218
    invoke-static {p0}, Lcom/anythink/core/common/u/u;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 219
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/u;->a()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Ljava/security/PublicKey;Lorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 220
    :catchall_0
    const-string v1, "dev_f"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    invoke-static {p0, v0}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/security/PublicKey;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 200
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/u/u;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 201
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Ljava/security/PublicKey;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/security/PublicKey;Lorg/json/JSONObject;)Z
    .locals 10

    .line 167
    const-string v0, "dev_f"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 168
    :try_start_0
    sget-object v3, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v5, v2

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v4, :cond_1

    :try_start_1
    aget-object v8, v3, v5

    .line 169
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v9, :cond_0

    .line 170
    :try_start_2
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v6, v7

    goto :goto_1

    :catchall_0
    move v6, v7

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v6, :cond_3

    if-eqz v6, :cond_2

    .line 171
    invoke-static {p0, p2}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return v7

    .line 172
    :cond_3
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 173
    invoke-static {p1}, Lcom/anythink/core/common/u/u;->a(Ljava/security/PublicKey;)Lcom/anythink/core/common/u/u$b;

    move-result-object p1

    .line 174
    const-string v3, "AES/GCM/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 175
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->a(Lcom/anythink/core/common/u/u$b;)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    sget-object v8, Lcom/anythink/core/common/u/u;->j:[B

    const/16 v9, 0x80

    invoke-direct {v5, v9, v8}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 176
    invoke-virtual {v3, v7, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 177
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->b(Lcom/anythink/core/common/u/u$b;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 178
    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    .line 179
    new-instance v3, Lcom/anythink/core/common/u/u$a;

    .line 180
    invoke-static {p1}, Lcom/anythink/core/common/u/u$b;->c(Lcom/anythink/core/common/u/u$b;)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0xb

    .line 181
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Lcom/anythink/core/common/u/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 183
    const-string v1, "e"

    const-string v4, "v0.v0"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    const-string v1, "k"

    invoke-virtual {v3}, Lcom/anythink/core/common/u/u$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    const-string v1, "v"

    invoke-virtual {v3}, Lcom/anythink/core/common/u/u$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v6, :cond_4

    .line 187
    invoke-static {p0}, Lcom/anythink/core/common/u/u;->c(Lorg/json/JSONObject;)V

    :cond_4
    return v7

    :catchall_1
    move v6, v2

    .line 188
    :catchall_2
    :goto_2
    :try_start_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v6, :cond_5

    .line 189
    invoke-static {p0, p2}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    return v2

    :catchall_3
    move-exception p1

    if-eqz v6, :cond_6

    invoke-static {p0, p2}, Lcom/anythink/core/common/u/u;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 190
    :cond_6
    throw p1
.end method

.method private static b(Ljava/security/PublicKey;)Lcom/anythink/core/common/u/u$b;
    .locals 5

    .line 1
    const-string v0, "EC"

    .line 3
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    .line 9
    const-string v2, "secp256r1"

    .line 11
    invoke-direct {v1, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 14
    sget-object v2, Lcom/anythink/core/common/u/u;->k:Ljava/security/SecureRandom;

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 19
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Ljava/security/interfaces/ECPublicKey;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 33
    const/16 v2, 0x41

    .line 35
    new-array v2, v2, [B

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    aput-byte v4, v2, v3

    .line 41
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v2, v4}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 57
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 68
    move-result-object v1

    .line 69
    const/16 v3, 0x21

    .line 71
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 74
    const-string v1, "ECDH"

    .line 76
    invoke-static {v1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 87
    invoke-virtual {v1, p0, v4}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 90
    invoke-virtual {v1}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 93
    move-result-object p0

    .line 94
    array-length v0, p0

    .line 95
    const/16 v1, 0x20

    .line 97
    if-ne v0, v1, :cond_0

    .line 99
    new-instance v0, Lcom/anythink/core/common/u/u$b;

    .line 101
    const/16 v1, 0xb

    .line 103
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 109
    const-string v4, "AES"

    .line 111
    invoke-direct {v3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 114
    invoke-direct {v0, v2, v1, v3}, Lcom/anythink/core/common/u/u$b;-><init>([BLjava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 117
    return-object v0

    .line 118
    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 120
    array-length p0, p0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    const-string v2, "Unexpected ECDH shared secret length: "

    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 141
    const-string v0, "Expected EC public key"

    .line 143
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0
.end method

.method private static b(Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 147
    :cond_0
    sget-object v1, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 148
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static c(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    sget-object v0, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static c(Ljava/security/PublicKey;)[B
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 7
    const/16 v0, 0x41

    .line 9
    new-array v0, v0, [B

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    aput-byte v2, v0, v1

    .line 15
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v0, v2}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 31
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 42
    move-result-object p0

    .line 43
    const/16 v1, 0x21

    .line 45
    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/u/u;->a([B[BI)V

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 51
    const-string v0, "Expected EC public key"

    .line 53
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
.end method

.method private static d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lcom/anythink/core/common/u/u;->f:[Ljava/lang/String;

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 23
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-object v0
.end method
