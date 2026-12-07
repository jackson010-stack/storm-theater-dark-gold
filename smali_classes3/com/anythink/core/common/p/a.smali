.class public final Lcom/anythink/core/common/p/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/anythink/core/common/p/b;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/p/b;-><init>()V

    .line 6
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/p/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v1, "UlNB"

    .line 16
    invoke-static {v1}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/anythink/core/common/p/a;->b:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :goto_0
    sget-object v1, Lcom/anythink/core/common/p/a;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37
    move-result-object p0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {p0, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 42
    move-result-object p0

    .line 43
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 45
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 48
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 51
    move-result-object p0

    .line 52
    instance-of v1, p0, Ljava/security/interfaces/RSAPublicKey;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    .line 59
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_1
    sget-object v3, Lcom/anythink/core/common/p/a;->c:Ljava/lang/String;

    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 77
    const-string v3, "UlNBL0VDQi9QS0NTMVBhZGRpbmc="

    .line 79
    invoke-static {v3}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    sput-object v3, Lcom/anythink/core/common/p/a;->c:Ljava/lang/String;

    .line 85
    :cond_2
    sget-object v3, Lcom/anythink/core/common/p/a;->c:Ljava/lang/String;

    .line 87
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-virtual {v3, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 95
    div-int/lit8 v1, v1, 0x8

    .line 97
    add-int/lit8 v1, v1, -0xb

    .line 99
    if-lez v1, :cond_3

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, p0, v1}, Lcom/anythink/core/common/p/a;->a(Ljavax/crypto/Cipher;[BI)[B

    .line 108
    move-result-object p0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-static {p0, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Ljava/lang/String;

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 127
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    return-object v0

    .line 131
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/p/b;->b(Ljava/lang/String;)V

    .line 138
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/core/common/p/b;
    .locals 1

    if-eqz p2, :cond_1

    .line 149
    sget-object p2, Lcom/anythink/core/common/p/a;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 150
    const-string p2, "czZQYTNDVjhJUWZMTmNPWUR4aWVXKzFuRzRGRW1iNS8yTVhKd2g3UlNvenZyQXFCWlVqOXlIbGcwa3VwS2R0VA=="

    invoke-static {p2}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/anythink/core/common/p/a;->a:Ljava/lang/String;

    .line 151
    :cond_0
    sget-object p2, Lcom/anythink/core/common/p/a;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 152
    :cond_1
    const-string p2, "-----BEGIN PUBLIC KEY-----"

    .line 153
    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "-----END PUBLIC KEY-----"

    .line 154
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\\s"

    .line 155
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {p0, p1}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 146
    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/aegis/guard/qel/QelContract;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 147
    :cond_0
    invoke-static {p0}, Lcom/aegis/guard/qel/QelContract;->bmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljavax/crypto/Cipher;[BI)[B
    .locals 6

    .line 139
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 140
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    sub-int v5, v1, v3

    if-lez v5, :cond_1

    if-le v5, p2, :cond_0

    .line 141
    invoke-virtual {p0, p1, v3, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v3

    goto :goto_1

    .line 142
    :cond_0
    invoke-virtual {p0, p1, v3, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v3

    .line 143
    :goto_1
    array-length v5, v3

    invoke-virtual {v0, v3, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v4, v4, 0x1

    mul-int v3, v4, p2

    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 145
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/core/common/p/b;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/p/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
