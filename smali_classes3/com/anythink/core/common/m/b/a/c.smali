.class public final Lcom/anythink/core/common/m/b/a/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Lcom/anythink/core/common/m/b/u;

.field public static final d:Lcom/anythink/core/common/m/b/ag;

.field public static final e:Lcom/anythink/core/common/m/b/ae;

.field public static final f:Ljava/util/TimeZone;

.field public static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lcom/anythink/core/common/m/c/o;

.field private static final i:Ljava/nio/charset/Charset;

.field private static final j:Ljava/nio/charset/Charset;

.field private static final k:Ljava/lang/reflect/Method;

.field private static final l:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->a:[B

    .line 6
    new-array v2, v0, [Ljava/lang/String;

    .line 8
    sput-object v2, Lcom/anythink/core/common/m/b/a/c;->b:[Ljava/lang/String;

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/m/b/u;->a([Ljava/lang/String;)Lcom/anythink/core/common/m/b/u;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/ag;->a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ag;

    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lcom/anythink/core/common/m/b/a/c;->d:Lcom/anythink/core/common/m/b/ag;

    .line 25
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ae;

    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->e:Lcom/anythink/core/common/m/b/ae;

    .line 31
    const-string v1, "efbbbf"

    .line 33
    invoke-static {v1}, Lcom/anythink/core/common/m/c/f;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "feff"

    .line 39
    invoke-static {v2}, Lcom/anythink/core/common/m/c/f;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fffe"

    .line 45
    invoke-static {v3}, Lcom/anythink/core/common/m/c/f;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 48
    move-result-object v3

    .line 49
    const-string v4, "0000ffff"

    .line 51
    invoke-static {v4}, Lcom/anythink/core/common/m/c/f;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 54
    move-result-object v4

    .line 55
    const-string v5, "ffff0000"

    .line 57
    invoke-static {v5}, Lcom/anythink/core/common/m/c/f;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/anythink/core/common/m/c/f;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/anythink/core/common/m/c/o;->a([Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/o;

    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->h:Lcom/anythink/core/common/m/c/o;

    .line 71
    const-string v1, "UTF-32BE"

    .line 73
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->i:Ljava/nio/charset/Charset;

    .line 79
    const-string v1, "UTF-32LE"

    .line 81
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->j:Ljava/nio/charset/Charset;

    .line 87
    const-string v1, "GMT"

    .line 89
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->f:Ljava/util/TimeZone;

    .line 95
    new-instance v1, Lcom/anythink/core/common/m/b/a/c$1;

    .line 97
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/a/c$1;-><init>()V

    .line 100
    sput-object v1, Lcom/anythink/core/common/m/b/a/c;->g:Ljava/util/Comparator;

    .line 102
    :try_start_0
    const-class v1, Ljava/lang/Throwable;

    .line 104
    const-string v2, "addSuppressed"

    .line 106
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    sput-object v0, Lcom/anythink/core/common/m/b/a/c;->k:Ljava/lang/reflect/Method;

    .line 116
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 118
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/anythink/core/common/m/b/a/c;->l:Ljava/util/regex/Pattern;

    .line 124
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(C)I
    .locals 2

    .line 242
    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static a(Ljava/lang/String;IIC)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_1

    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p3, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    if-eqz p3, :cond_3

    .line 251
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v4, 0x7fffffff

    cmp-long p3, p1, v4

    if-gtz p3, :cond_2

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    const-string p1, " too small."

    .line 253
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 254
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return v3

    :cond_1
    :goto_0
    long-to-int p0, p1

    return p0

    .line 255
    :cond_2
    const-string p1, " too large."

    .line 256
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 257
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return v3

    .line 258
    :cond_3
    const-string p0, "unit == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return v3

    .line 259
    :cond_4
    const-string p1, " < 0"

    .line 260
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 261
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return v3
.end method

.method public static a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 234
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 235
    aget-object v2, p1, v1

    invoke-interface {p0, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;
    .locals 3

    .line 227
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p1, :cond_2

    .line 230
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result p1

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;)I

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 231
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ":"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_b

    .line 10
    const-string v0, "["

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v0, "]"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v0, v3

    .line 33
    invoke-static {p0, v3, v0}, Lcom/anythink/core/common/m/b/a/c;->d(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    move-result v0

    .line 42
    invoke-static {p0, v2, v0}, Lcom/anythink/core/common/m/b/a/c;->d(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 52
    move-result-object v3

    .line 53
    array-length v4, v3

    .line 54
    const/4 v5, 0x4

    .line 55
    const/16 v6, 0x10

    .line 57
    if-ne v4, v6, :cond_9

    .line 59
    const/4 p0, -0x1

    .line 60
    move v0, v2

    .line 61
    move v1, v0

    .line 62
    :goto_1
    array-length v4, v3

    .line 63
    if-ge v0, v4, :cond_4

    .line 65
    move v4, v0

    .line 66
    :goto_2
    if-ge v4, v6, :cond_2

    .line 68
    aget-byte v7, v3, v4

    .line 70
    if-nez v7, :cond_2

    .line 72
    add-int/lit8 v7, v4, 0x1

    .line 74
    aget-byte v7, v3, v7

    .line 76
    if-nez v7, :cond_2

    .line 78
    add-int/lit8 v4, v4, 0x2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sub-int v7, v4, v0

    .line 83
    if-le v7, v1, :cond_3

    .line 85
    if-lt v7, v5, :cond_3

    .line 87
    move p0, v0

    .line 88
    move v1, v7

    .line 89
    :cond_3
    add-int/lit8 v0, v4, 0x2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 94
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 97
    :cond_5
    :goto_3
    array-length v4, v3

    .line 98
    if-ge v2, v4, :cond_8

    .line 100
    const/16 v4, 0x3a

    .line 102
    if-ne v2, p0, :cond_6

    .line 104
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 107
    add-int/2addr v2, v1

    .line 108
    if-ne v2, v6, :cond_5

    .line 110
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-lez v2, :cond_7

    .line 116
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 119
    :cond_7
    aget-byte v4, v3, v2

    .line 121
    and-int/lit16 v4, v4, 0xff

    .line 123
    shl-int/lit8 v4, v4, 0x8

    .line 125
    add-int/lit8 v5, v2, 0x1

    .line 127
    aget-byte v5, v3, v5

    .line 129
    and-int/lit16 v5, v5, 0xff

    .line 131
    or-int/2addr v4, v5

    .line 132
    int-to-long v4, v4

    .line 133
    invoke-virtual {v0, v4, v5}, Lcom/anythink/core/common/m/c/c;->m(J)Lcom/anythink/core/common/m/c/c;

    .line 136
    add-int/lit8 v2, v2, 0x2

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_9
    array-length v2, v3

    .line 145
    if-ne v2, v5, :cond_a

    .line 147
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_a
    const-string v0, "Invalid IPv6 address: \'"

    .line 154
    const-string v2, "\'"

    .line 156
    invoke-static {v0, p0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 163
    return-object v1

    .line 164
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 180
    return-object v1

    .line 181
    :cond_c
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->d(Ljava/lang/String;)Z

    .line 184
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    if-eqz v0, :cond_d

    .line 187
    return-object v1

    .line 188
    :cond_d
    return-object p0

    .line 189
    :catch_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 287
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 243
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([B)Ljava/lang/String;
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 265
    :goto_0
    array-length v4, p0

    const/16 v5, 0x10

    if-ge v2, v4, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, v5, :cond_0

    .line 266
    aget-byte v6, p0, v4

    if-nez v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_0
    sub-int v5, v4, v2

    if-le v5, v3, :cond_1

    const/4 v6, 0x4

    if-lt v5, v6, :cond_1

    move v0, v2

    move v3, v5

    :cond_1
    add-int/lit8 v2, v4, 0x2

    goto :goto_0

    .line 267
    :cond_2
    new-instance v2, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v2}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 268
    :cond_3
    :goto_2
    array-length v4, p0

    if-ge v1, v4, :cond_6

    const/16 v4, 0x3a

    if-ne v1, v0, :cond_4

    .line 269
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    add-int/2addr v1, v3

    if-ne v1, v5, :cond_3

    .line 270
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    goto :goto_2

    :cond_4
    if-lez v1, :cond_5

    .line 271
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 272
    :cond_5
    aget-byte v4, p0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    int-to-long v6, v4

    .line 273
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/m/c/c;->m(J)Lcom/anythink/core/common/m/c/c;

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 274
    :cond_6
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/m/c/e;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 244
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->h:Lcom/anythink/core/common/m/c/o;

    invoke-interface {p0, v0}, Lcom/anythink/core/common/m/c/e;->a(Lcom/anythink/core/common/m/c/o;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    .line 245
    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->j:Ljava/nio/charset/Charset;

    return-object p0

    .line 246
    :cond_0
    invoke-static {}, Lhq1;->a()V

    const/4 p0, 0x0

    return-object p0

    .line 247
    :cond_1
    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->i:Ljava/nio/charset/Charset;

    return-object p0

    .line 248
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    return-object p0

    .line 249
    :cond_3
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    .line 250
    :cond_4
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_5
    return-object p1
.end method

.method public static a(Lcom/anythink/core/common/m/b/u;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/u;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;"
        }
    .end annotation

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 285
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 286
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 219
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    .line 218
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 220
    new-instance v0, Lcom/anythink/core/common/m/b/a/c$2;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/c$2;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static a()Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 275
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    const/4 v1, 0x0

    .line 277
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 278
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    .line 279
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_0

    .line 280
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    return-object v1

    .line 281
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected default trust managers:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 283
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "No System TLS"

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    return-void

    .line 192
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 193
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    .line 194
    throw p0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    .line 190
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 191
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static a(Ljava/net/ServerSocket;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 198
    :try_start_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    .line 199
    throw p0

    :cond_0
    return-void
.end method

.method public static a(Ljava/net/Socket;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 195
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    .line 196
    throw p0

    :catch_2
    move-exception p0

    .line 197
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/v;)Z
    .locals 2

    .line 288
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/anythink/core/common/m/c/w;ILjava/util/concurrent/TimeUnit;)Z
    .locals 11

    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 202
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/x;->b_()Z

    move-result v2

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v2, :cond_0

    .line 203
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/x;->c_()J

    move-result-wide v5

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 204
    :goto_0
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v2

    int-to-long v7, p1

    invoke-virtual {p2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    .line 205
    :try_start_0
    new-instance p1, Lcom/anythink/core/common/m/c/c;

    invoke-direct {p1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    :goto_1
    const-wide/16 v7, 0x2000

    .line 206
    invoke-interface {p0, p1, v7, v8}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long p2, v7, v9

    if-eqz p2, :cond_1

    .line 207
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->z()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    .line 208
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    goto :goto_2

    .line 209
    :cond_2
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    add-long/2addr v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    :goto_2
    const/4 p0, 0x1

    return p0

    :goto_3
    cmp-long p2, v5, v3

    if-nez p2, :cond_3

    .line 210
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    goto :goto_4

    .line 211
    :cond_3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    add-long/2addr v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    .line 212
    :goto_4
    throw p1

    :catch_0
    cmp-long p1, v5, v3

    if-nez p1, :cond_4

    .line 213
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    goto :goto_5

    .line 214
    :cond_4
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    add-long/2addr v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/anythink/core/common/m/c/w;Ljava/util/concurrent/TimeUnit;)Z
    .locals 1

    const/16 v0, 0x64

    .line 200
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/c/w;ILjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getsockname failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;II[BI)Z
    .locals 7

    move v0, p4

    :goto_0
    const/4 v1, 0x0

    if-ge p1, p2, :cond_7

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    if-eq v0, p4, :cond_2

    .line 262
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :cond_2
    move v2, p1

    move v3, v1

    :goto_1
    if-ge v2, p2, :cond_5

    .line 263
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_5

    const/16 v6, 0x39

    if-gt v4, v6, :cond_5

    if-nez v3, :cond_3

    if-eq p1, v2, :cond_3

    return v1

    :cond_3
    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    const/16 v4, 0xff

    if-le v3, v4, :cond_4

    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sub-int p1, v2, p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    add-int/lit8 p1, v0, 0x1

    int-to-byte v1, v3

    .line 264
    aput-byte v1, p3, v0

    move v0, p1

    move p1, v2

    goto :goto_0

    :cond_7
    add-int/lit8 p4, p4, 0x4

    if-eq v0, p4, :cond_8

    return v1

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 223
    array-length v5, p2

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, p2, v6

    .line 224
    invoke-interface {p0, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_0

    .line 225
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 226
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 236
    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 237
    array-length v3, p0

    invoke-static {p0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    aput-object p1, v1, v0

    return-object v1
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    if-le v2, v3, :cond_1

    const/16 v3, 0x7f

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/String;II)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-lt p2, p1, :cond_1

    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    return p2

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static b(Ljava/util/List;)Lcom/anythink/core/common/m/b/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)",
            "Lcom/anythink/core/common/m/b/u;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/anythink/core/common/m/b/a/e/c;

    .line 22
    sget-object v2, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 24
    iget-object v3, v1, Lcom/anythink/core/common/m/b/a/e/c;->l:Lcom/anythink/core/common/m/c/f;

    .line 26
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/f;->a()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/c;->m:Lcom/anythink/core/common/m/c/f;

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/f;->a()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v0, v3, v1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 48
    array-length v1, p1

    if-eqz v1, :cond_3

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 50
    array-length v4, p2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, p2, v5

    .line 51
    invoke-interface {p0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method public static c(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;II)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/lang/String;II)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 14
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method private static d(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    const/4 v10, 0x0

    .line 17
    if-ge v6, v1, :cond_14

    .line 19
    if-ne v7, v2, :cond_0

    .line 21
    return-object v10

    .line 22
    :cond_0
    add-int/lit8 v11, v6, 0x2

    .line 24
    const/16 v12, 0xff

    .line 26
    const/4 v13, 0x2

    .line 27
    if-gt v11, v1, :cond_3

    .line 29
    const-string v14, "::"

    .line 31
    invoke-virtual {v0, v6, v14, v4, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 34
    move-result v14

    .line 35
    if-eqz v14, :cond_3

    .line 37
    if-eq v8, v5, :cond_1

    .line 39
    return-object v10

    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 42
    move v8, v7

    .line 43
    move-object/from16 p1, v10

    .line 45
    if-ne v11, v1, :cond_2

    .line 47
    goto/16 :goto_8

    .line 49
    :cond_2
    move v9, v11

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_3
    if-eqz v7, :cond_10

    .line 54
    const-string v11, ":"

    .line 56
    const/4 v14, 0x1

    .line 57
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_4

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 65
    move v9, v6

    .line 66
    move-object/from16 p1, v10

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_4
    const-string v11, "."

    .line 72
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_f

    .line 78
    add-int/lit8 v6, v7, -0x2

    .line 80
    move v11, v6

    .line 81
    :goto_1
    if-ge v9, v1, :cond_d

    .line 83
    if-ne v11, v2, :cond_5

    .line 85
    :goto_2
    move-object/from16 p1, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    if-eq v11, v6, :cond_7

    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v13

    .line 94
    const/16 v14, 0x2e

    .line 96
    if-eq v13, v14, :cond_6

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 101
    :cond_7
    move v14, v4

    .line 102
    move v13, v9

    .line 103
    :goto_3
    if-ge v13, v1, :cond_a

    .line 105
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 108
    move-result v15

    .line 109
    move-object/from16 p1, v10

    .line 111
    const/16 v10, 0x30

    .line 113
    if-lt v15, v10, :cond_b

    .line 115
    move/from16 v16, v10

    .line 117
    const/16 v10, 0x39

    .line 119
    if-gt v15, v10, :cond_b

    .line 121
    if-nez v14, :cond_8

    .line 123
    if-eq v9, v13, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    mul-int/lit8 v14, v14, 0xa

    .line 128
    add-int/2addr v14, v15

    .line 129
    add-int/lit8 v14, v14, -0x30

    .line 131
    if-le v14, v12, :cond_9

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 136
    move-object/from16 v10, p1

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    move-object/from16 p1, v10

    .line 141
    :cond_b
    sub-int v9, v13, v9

    .line 143
    if-nez v9, :cond_c

    .line 145
    goto :goto_4

    .line 146
    :cond_c
    add-int/lit8 v9, v11, 0x1

    .line 148
    int-to-byte v10, v14

    .line 149
    aput-byte v10, v3, v11

    .line 151
    move-object/from16 v10, p1

    .line 153
    move v11, v9

    .line 154
    move v9, v13

    .line 155
    goto :goto_1

    .line 156
    :cond_d
    move-object/from16 p1, v10

    .line 158
    add-int/lit8 v0, v7, 0x2

    .line 160
    if-eq v11, v0, :cond_e

    .line 162
    :goto_4
    return-object p1

    .line 163
    :cond_e
    add-int/lit8 v7, v7, 0x2

    .line 165
    goto :goto_8

    .line 166
    :cond_f
    move-object/from16 p1, v10

    .line 168
    return-object p1

    .line 169
    :cond_10
    move-object/from16 p1, v10

    .line 171
    move v9, v6

    .line 172
    :goto_5
    move v10, v4

    .line 173
    move v6, v9

    .line 174
    :goto_6
    if-ge v6, v1, :cond_11

    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 179
    move-result v11

    .line 180
    invoke-static {v11}, Lcom/anythink/core/common/m/b/a/c;->a(C)I

    .line 183
    move-result v11

    .line 184
    if-eq v11, v5, :cond_11

    .line 186
    shl-int/lit8 v10, v10, 0x4

    .line 188
    add-int/2addr v10, v11

    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_11
    sub-int v11, v6, v9

    .line 194
    if-eqz v11, :cond_13

    .line 196
    const/4 v14, 0x4

    .line 197
    if-le v11, v14, :cond_12

    .line 199
    goto :goto_7

    .line 200
    :cond_12
    add-int/lit8 v11, v7, 0x1

    .line 202
    ushr-int/lit8 v14, v10, 0x8

    .line 204
    and-int/2addr v12, v14

    .line 205
    int-to-byte v12, v12

    .line 206
    aput-byte v12, v3, v7

    .line 208
    add-int/2addr v7, v13

    .line 209
    and-int/lit16 v10, v10, 0xff

    .line 211
    int-to-byte v10, v10

    .line 212
    aput-byte v10, v3, v11

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_13
    :goto_7
    return-object p1

    .line 217
    :cond_14
    move-object/from16 p1, v10

    .line 219
    :goto_8
    if-eq v7, v2, :cond_16

    .line 221
    if-ne v8, v5, :cond_15

    .line 223
    return-object p1

    .line 224
    :cond_15
    sub-int v0, v7, v8

    .line 226
    rsub-int/lit8 v1, v0, 0x10

    .line 228
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    sub-int/2addr v2, v7

    .line 232
    add-int/2addr v2, v8

    .line 233
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 236
    :cond_16
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 239
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    return-object v0

    .line 241
    :catch_0
    invoke-static {}, Lhq1;->a()V

    .line 244
    return-object p1
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 245
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 246
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    const/4 v4, 0x1

    if-le v2, v3, :cond_2

    const/16 v3, 0x7f

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 247
    :cond_0
    const-string v3, " #%/:?@[\\]"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v4

    :cond_3
    return v0
.end method
