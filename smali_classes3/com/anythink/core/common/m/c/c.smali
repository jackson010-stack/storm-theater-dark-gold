.class public final Lcom/anythink/core/common/m/c/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/d;
.implements Lcom/anythink/core/common/m/c/e;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/c/c$a;
    }
.end annotation


# static fields
.field static final a:I = 0xfffd

.field private static final d:[B


# instance fields
.field b:Lcom/anythink/core/common/m/c/s;

.field c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/anythink/core/common/m/c/c;->d:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private B()Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 1
    return-object p0
.end method

.method private C()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 15
    iget v2, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 17
    iget v1, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 19
    sub-int/2addr v2, v1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 29
    :goto_0
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    iget v2, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 37
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private D()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/c/c;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private E()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/c/c;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private F()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/c/c;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private G()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    const-string v0, "SHA-512"

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/c/c;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private H()Lcom/anythink/core/common/m/c/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 6
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 23
    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 25
    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 29
    :goto_0
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    iget-object v2, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 37
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 39
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 49
    iput-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 51
    return-object v0
.end method

.method private I()Lcom/anythink/core/common/m/c/f;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 6
    cmp-long v2, v0, v2

    .line 8
    if-gtz v2, :cond_1

    .line 10
    long-to-int v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object p0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Lcom/anythink/core/common/m/c/u;

    .line 18
    invoke-direct {v1, p0, v0}, Lcom/anythink/core/common/m/c/u;-><init>(Lcom/anythink/core/common/m/c/c;I)V

    .line 21
    return-object v1

    .line 22
    :cond_1
    const-string v0, "size > Integer.MAX_VALUE: "

    .line 24
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 26
    invoke-static {v1, v2, v0}, Lhq1;->c(JLjava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private J()Lcom/anythink/core/common/m/c/c$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/c$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c$a;-><init>()V

    .line 6
    iget-object v1, v0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    if-nez v1, :cond_0

    .line 10
    iput-object p0, v0, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    .line 12
    const/4 p0, 0x0

    .line 13
    iput-boolean p0, v0, Lcom/anythink/core/common/m/c/c$a;->b:Z

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "already attached to a buffer"

    .line 18
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private K()Lcom/anythink/core/common/m/c/c$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/c$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c$a;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private a(Ljava/io/InputStream;)Lcom/anythink/core/common/m/c/c;
    .locals 3

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x1

    .line 301
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/io/InputStream;JZ)V

    return-object p0
.end method

.method private a(Ljava/io/InputStream;J)Lcom/anythink/core/common/m/c/c;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    .line 302
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/common/m/c/c;->a(Ljava/io/InputStream;JZ)V

    return-object p0

    .line 303
    :cond_0
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/c;
    .locals 11

    .line 261
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x0

    move-wide v4, v0

    .line 262
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 263
    iget-object v4, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    move-wide v5, v2

    .line 264
    :goto_0
    iget v7, v4, Lcom/anythink/core/common/m/c/s;->e:I

    iget v8, v4, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int v9, v7, v8

    int-to-long v9, v9

    cmp-long v9, v5, v9

    if-ltz v9, :cond_0

    sub-int/2addr v7, v8

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget-object v4, v4, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v7, v0, v2

    if-lez v7, :cond_1

    .line 265
    iget v7, v4, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v7, v7

    add-long/2addr v7, v5

    long-to-int v5, v7

    .line 266
    iget v6, v4, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr v6, v5

    int-to-long v6, v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    .line 267
    iget-object v7, v4, Lcom/anythink/core/common/m/c/s;->c:[B

    invoke-virtual {p1, v7, v5, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v5, v6

    sub-long/2addr v0, v5

    .line 268
    iget-object v4, v4, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v5, v2

    goto :goto_1

    :cond_1
    return-object p0

    .line 269
    :cond_2
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/OutputStream;J)Lcom/anythink/core/common/m/c/c;
    .locals 7

    if-eqz p1, :cond_2

    .line 291
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 292
    iget-object p2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    move-object v0, p2

    move-wide p2, v4

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    .line 293
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 294
    iget-object v2, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v3, v0, Lcom/anythink/core/common/m/c/s;->d:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 295
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 296
    iget-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr p2, v5

    .line 297
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    if-ne v2, v1, :cond_0

    .line 298
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 299
    invoke-static {v0}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object p0

    .line 300
    :cond_2
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/OutputStream;JJ)Lcom/anythink/core/common/m/c/c;
    .locals 8

    if-eqz p1, :cond_3

    .line 270
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    const-wide/16 p4, 0x0

    cmp-long v0, v4, p4

    if-nez v0, :cond_0

    goto :goto_2

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 272
    :goto_0
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int v3, v1, v2

    int-to-long v6, v3

    cmp-long v3, p2, v6

    if-ltz v3, :cond_1

    sub-int/2addr v1, v2

    int-to-long v1, v1

    sub-long/2addr p2, v1

    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v1, v4, p4

    if-lez v1, :cond_2

    .line 273
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v1, v1

    add-long/2addr v1, p2

    long-to-int p2, v1

    .line 274
    iget p3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr p3, p2

    int-to-long v1, p3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    .line 275
    iget-object v1, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    invoke-virtual {p1, v1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p2, p3

    sub-long/2addr v4, p2

    .line 276
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide p2, p4

    goto :goto_1

    :cond_2
    :goto_2
    return-object p0

    .line 277
    :cond_3
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 3

    .line 474
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 475
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/anythink/core/common/m/c/f;->k()[B

    move-result-object p2

    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 476
    iget-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-eqz p1, :cond_0

    .line 477
    iget-object p2, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    iget p1, p1, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Mac;->update([BII)V

    .line 478
    iget-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    :goto_0
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iget-object p2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-eq p1, p2, :cond_0

    .line 479
    iget-object p2, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    iget v2, p1, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, p2, v1, v2}, Ljavax/crypto/Mac;->update([BII)V

    goto :goto_0

    .line 480
    :cond_0
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 481
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 482
    :catch_1
    invoke-static {}, Lhq1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/InputStream;JZ)V
    .locals 4

    if-eqz p1, :cond_4

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 304
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    .line 305
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 306
    iget-object v2, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    if-eqz p4, :cond_2

    :cond_1
    return-void

    .line 307
    :cond_2
    invoke-static {}, Lc;->j()V

    return-void

    .line 308
    :cond_3
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 309
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr p2, v0

    goto :goto_0

    .line 310
    :cond_4
    const-string p0, "in == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/c/s;ILcom/anythink/core/common/m/c/f;I)Z
    .locals 7

    .line 466
    iget v0, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 467
    iget-object v1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_2

    if-ne p1, v0, :cond_0

    .line 468
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 469
    iget-object p1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 470
    iget v0, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 471
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->e:I

    move v6, v1

    move-object v1, p1

    move p1, v0

    move v0, v6

    .line 472
    :cond_0
    aget-byte v4, v1, p1

    invoke-virtual {p2, v3}, Lcom/anythink/core/common/m/c/f;->b(I)B

    move-result v5

    if-eq v4, v5, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private b(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;
    .locals 1

    .line 208
    iget-object v0, p1, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    if-nez v0, :cond_0

    .line 209
    iput-object p0, p1, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    const/4 p0, 0x0

    .line 210
    iput-boolean p0, p1, Lcom/anythink/core/common/m/c/c$a;->b:Z

    return-object p1

    .line 211
    :cond_0
    const-string p0, "already attached to a buffer"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/c;
    .locals 9

    .line 178
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x0

    move-wide v4, v0

    .line 179
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 180
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_1

    .line 181
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    iget v4, v2, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 182
    iget-object v4, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v5, v2, Lcom/anythink/core/common/m/c/s;->d:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 183
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->d:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 184
    iget-wide v5, p0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v7, v3

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr v0, v7

    .line 185
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    if-ne v4, v3, :cond_0

    .line 186
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 187
    invoke-static {v2}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object p0

    .line 188
    :cond_2
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;
    .locals 4

    .line 77
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-eqz v0, :cond_0

    .line 79
    iget-object v1, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    iget v0, v0, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v2, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 80
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    :goto_0
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-eq v0, v1, :cond_0

    .line 81
    iget-object v1, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    iget v3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int/2addr v3, v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 83
    :catch_0
    invoke-static {}, Lhq1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private e(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 55
    const-string v0, "HmacSHA1"

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method private f(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 126
    const-string v0, "HmacSHA256"

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method private g(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 55
    const-string v0, "HmacSHA512"

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method private n(I)Lcom/anythink/core/common/m/c/f;
    .locals 1

    if-nez p1, :cond_0

    .line 159
    sget-object p0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    return-object p0

    .line 160
    :cond_0
    new-instance v0, Lcom/anythink/core/common/m/c/u;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/c/u;-><init>(Lcom/anythink/core/common/m/c/c;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A()Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/o;)I
    .locals 3

    const/4 v0, 0x0

    .line 311
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/o;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 312
    :cond_0
    iget-object p1, p1, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result p1

    int-to-long v1, p1

    .line 313
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->i(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 314
    :catch_0
    invoke-static {}, Lhq1;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/o;Z)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 315
    iget-object v1, v1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    const/4 v2, -0x2

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    return v2

    .line 316
    :cond_0
    sget-object v1, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    .line 317
    :cond_1
    iget-object v3, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 318
    iget v4, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 319
    iget v5, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 320
    iget-object v0, v0, Lcom/anythink/core/common/m/c/o;->b:[I

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v9, v1

    move v8, v6

    move v10, v7

    :goto_0
    add-int/lit8 v11, v8, 0x1

    .line 321
    aget v12, v0, v8

    add-int/lit8 v8, v8, 0x2

    .line 322
    aget v11, v0, v11

    if-eq v11, v7, :cond_2

    move v10, v11

    :cond_2
    if-eqz v9, :cond_d

    const/4 v11, 0x0

    if-gez v12, :cond_8

    mul-int/lit8 v12, v12, -0x1

    add-int v13, v12, v8

    :goto_1
    add-int/lit8 v12, v4, 0x1

    .line 323
    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v14, v8, 0x1

    .line 324
    aget v8, v0, v8

    if-eq v4, v8, :cond_3

    goto/16 :goto_6

    :cond_3
    if-ne v14, v13, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    if-ne v12, v5, :cond_6

    .line 325
    iget-object v3, v9, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 326
    iget v5, v3, Lcom/anythink/core/common/m/c/s;->d:I

    .line 327
    iget-object v8, v3, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 328
    iget v9, v3, Lcom/anythink/core/common/m/c/s;->e:I

    if-ne v3, v1, :cond_5

    if-eqz v4, :cond_d

    move-object v3, v8

    move-object v8, v11

    goto :goto_3

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_6
    move-object v8, v9

    move v9, v5

    move v5, v12

    :goto_3
    if-eqz v4, :cond_7

    .line 329
    aget v4, v0, v14

    move v13, v5

    move v5, v9

    move-object v9, v8

    goto :goto_5

    :cond_7
    move v4, v5

    move v5, v9

    move-object v9, v8

    move v8, v14

    goto :goto_1

    :cond_8
    add-int/lit8 v13, v4, 0x1

    .line 330
    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int v14, v8, v12

    :goto_4
    if-ne v8, v14, :cond_9

    goto :goto_6

    .line 331
    :cond_9
    aget v15, v0, v8

    if-ne v4, v15, :cond_c

    add-int/2addr v8, v12

    .line 332
    aget v4, v0, v8

    if-ne v13, v5, :cond_a

    .line 333
    iget-object v9, v9, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 334
    iget v3, v9, Lcom/anythink/core/common/m/c/s;->d:I

    .line 335
    iget-object v5, v9, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 336
    iget v8, v9, Lcom/anythink/core/common/m/c/s;->e:I

    move v13, v3

    move-object v3, v5

    move v5, v8

    if-ne v9, v1, :cond_a

    move-object v9, v11

    :cond_a
    :goto_5
    if-ltz v4, :cond_b

    return v4

    :cond_b
    neg-int v8, v4

    move v4, v13

    goto :goto_0

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    return v2

    :cond_e
    :goto_6
    return v10
.end method

.method public final a([B)I
    .locals 2

    const/4 v0, 0x0

    .line 354
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a([BII)I
    .locals 7

    .line 355
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 356
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 357
    :cond_0
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 358
    iget-object v1, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    iget p1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    add-int/2addr p1, p3

    iput p1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 360
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 361
    iget p2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    if-ne p1, p2, :cond_1

    .line 362
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 363
    invoke-static {v0}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    :cond_1
    return p3
.end method

.method public final a(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 421
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/c;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(BJ)J
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 422
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/c;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(BJJ)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_9

    cmp-long v7, v3, v1

    if-ltz v7, :cond_9

    .line 423
    iget-wide v7, v0, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    move-wide v3, v7

    :cond_0
    cmp-long v9, v1, v3

    const-wide/16 v10, -0x1

    if-nez v9, :cond_1

    return-wide v10

    .line 424
    :cond_1
    iget-object v0, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-nez v0, :cond_2

    return-wide v10

    :cond_2
    sub-long v12, v7, v1

    cmp-long v9, v12, v1

    if-gez v9, :cond_3

    :goto_0
    cmp-long v5, v7, v1

    if-lez v5, :cond_5

    .line 425
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 426
    iget v5, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v6, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v7, v5

    goto :goto_0

    .line 427
    :cond_3
    :goto_1
    iget v7, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v8, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v5

    cmp-long v9, v7, v1

    if-gez v9, :cond_4

    .line 428
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v5, v7

    goto :goto_1

    :cond_4
    move-wide v7, v5

    :cond_5
    :goto_2
    cmp-long v5, v7, v3

    if-gez v5, :cond_8

    .line 429
    iget-object v5, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 430
    iget v6, v0, Lcom/anythink/core/common/m/c/s;->e:I

    int-to-long v12, v6

    iget v6, v0, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v14, v6

    add-long/2addr v14, v3

    sub-long/2addr v14, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    .line 431
    iget v9, v0, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v12, v9

    add-long/2addr v12, v1

    sub-long/2addr v12, v7

    long-to-int v1, v12

    :goto_3
    if-ge v1, v6, :cond_7

    .line 432
    aget-byte v2, v5, v1

    move/from16 v9, p1

    if-ne v2, v9, :cond_6

    .line 433
    iget v0, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v7

    return-wide v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move/from16 v9, p1

    .line 434
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v7, v1

    .line 435
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v1, v7

    goto :goto_2

    :cond_8
    return-wide v10

    .line 436
    :cond_9
    new-instance v5, Ljava/lang/IllegalArgumentException;

    iget-wide v6, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 437
    const-string v0, "size="

    .line 438
    const-string v8, " fromIndex="

    .line 439
    invoke-static {v6, v7, v0, v8}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 440
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    const-string v1, " toIndex="

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;J)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 443
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_8

    cmp-long v2, p2, v3

    if-ltz v2, :cond_7

    .line 444
    iget-object v2, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    const-wide/16 v5, -0x1

    if-nez v2, :cond_0

    return-wide v5

    .line 445
    :cond_0
    iget-wide v7, v0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long v9, v7, p2

    cmp-long v9, v9, p2

    if-gez v9, :cond_1

    :goto_0
    cmp-long v3, v7, p2

    if-lez v3, :cond_3

    .line 446
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 447
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    iget v4, v2, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    sub-long/2addr v7, v3

    goto :goto_0

    .line 448
    :cond_1
    :goto_1
    iget v7, v2, Lcom/anythink/core/common/m/c/s;->e:I

    iget v8, v2, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v3

    cmp-long v9, v7, p2

    if-gez v9, :cond_2

    .line 449
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v3, v7

    goto :goto_1

    :cond_2
    move-wide v7, v3

    :cond_3
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v1, v3}, Lcom/anythink/core/common/m/c/f;->b(I)B

    move-result v3

    .line 451
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v4

    .line 452
    iget-wide v9, v0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v11, v4

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    move-wide v11, v7

    move-wide/from16 v7, p2

    :goto_2
    cmp-long v0, v11, v9

    if-gez v0, :cond_6

    .line 453
    iget-object v0, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 454
    iget v13, v2, Lcom/anythink/core/common/m/c/s;->e:I

    int-to-long v13, v13

    iget v15, v2, Lcom/anythink/core/common/m/c/s;->d:I

    move-wide/from16 v16, v5

    int-to-long v5, v15

    add-long/2addr v5, v9

    sub-long/2addr v5, v11

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 455
    iget v6, v2, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v13, v6

    add-long/2addr v13, v7

    sub-long/2addr v13, v11

    long-to-int v6, v13

    :goto_3
    if-ge v6, v5, :cond_5

    .line 456
    aget-byte v7, v0, v6

    if-ne v7, v3, :cond_4

    add-int/lit8 v7, v6, 0x1

    invoke-static {v2, v7, v1, v4}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/s;ILcom/anythink/core/common/m/c/f;I)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 457
    iget v0, v2, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v6, v0

    int-to-long v0, v6

    add-long/2addr v0, v11

    return-wide v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 458
    :cond_5
    iget v0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    iget v5, v2, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v0, v5

    int-to-long v5, v0

    add-long/2addr v11, v5

    .line 459
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v7, v11

    move-wide/from16 v5, v16

    goto :goto_2

    :cond_6
    move-wide/from16 v16, v5

    return-wide v16

    .line 460
    :cond_7
    const-string v0, "fromIndex < 0"

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    return-wide v3

    .line 461
    :cond_8
    const-string v0, "bytes is empty"

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    return-wide v3
.end method

.method public final a(Lcom/anythink/core/common/m/c/v;)J
    .locals 4

    .line 337
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 338
    invoke-interface {p1, p0, v0, v1}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V

    :cond_0
    return-wide v0
.end method

.method public final a(Lcom/anythink/core/common/m/c/w;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    :goto_0
    const-wide/16 v2, 0x2000

    .line 396
    invoke-interface {p1, p0, v2, v3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0

    .line 397
    :cond_1
    const-string p0, "source == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;
    .locals 1

    .line 483
    iget-object v0, p1, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    if-nez v0, :cond_0

    .line 484
    iput-object p0, p1, Lcom/anythink/core/common/m/c/c$a;->a:Lcom/anythink/core/common/m/c/c;

    const/4 p0, 0x1

    .line 485
    iput-boolean p0, p1, Lcom/anythink/core/common/m/c/c$a;->b:Z

    return-object p1

    .line 486
    :cond_0
    const-string p0, "already attached to a buffer"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(I)Lcom/anythink/core/common/m/c/c;
    .locals 3

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    .line 368
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-object p0

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    .line 369
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 370
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-object p0

    :cond_1
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const v1, 0xd800

    if-lt p1, v1, :cond_2

    const v1, 0xdfff

    if-gt p1, v1, :cond_2

    .line 371
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-object p0

    :cond_2
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    .line 372
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 373
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 374
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-object p0

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    .line 375
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    shr-int/lit8 v1, p1, 0xc

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 376
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 377
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 378
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-object p0

    .line 379
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected code point: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-static {p0, p1}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    .line 381
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;JJ)Lcom/anythink/core/common/m/c/c;
    .locals 8

    if-eqz p1, :cond_4

    .line 278
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_0

    goto :goto_3

    .line 279
    :cond_0
    iget-wide p4, p1, Lcom/anythink/core/common/m/c/c;->c:J

    add-long/2addr p4, v4

    iput-wide p4, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 280
    iget-object p4, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 281
    :goto_0
    iget p5, p4, Lcom/anythink/core/common/m/c/s;->e:I

    iget v0, p4, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int v1, p5, v0

    int-to-long v6, v1

    cmp-long v1, v2, v6

    if-ltz v1, :cond_1

    sub-int/2addr p5, v0

    int-to-long v0, p5

    sub-long/2addr v2, v0

    iget-object p4, p4, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    goto :goto_0

    :cond_1
    move-object v0, p4

    move-wide p4, v4

    :goto_1
    cmp-long v1, p4, p2

    if-lez v1, :cond_3

    .line 282
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    move-result-object v1

    .line 283
    iget v4, v1, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v4, v4

    add-long/2addr v4, v2

    long-to-int v2, v4

    iput v2, v1, Lcom/anythink/core/common/m/c/s;->d:I

    long-to-int v3, p4

    add-int/2addr v2, v3

    .line 284
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 285
    iget-object v2, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-nez v2, :cond_2

    .line 286
    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iput-object v1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    goto :goto_2

    .line 287
    :cond_2
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    .line 288
    :goto_2
    iget v2, v1, Lcom/anythink/core/common/m/c/s;->e:I

    iget v1, v1, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    sub-long/2addr p4, v1

    .line 289
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    move-wide v2, p2

    goto :goto_1

    :cond_3
    :goto_3
    return-object p0

    .line 290
    :cond_4
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;
    .locals 0

    if-eqz p1, :cond_0

    .line 364
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/c/f;->a(Lcom/anythink/core/common/m/c/c;)V

    return-object p0

    .line 365
    :cond_0
    const-string p0, "byteString == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;
    .locals 2

    const/4 v0, 0x0

    .line 366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 4
    if-ltz p2, :cond_b

    .line 6
    if-lt p3, p2, :cond_a

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    if-gt p3, v0, :cond_9

    .line 14
    :goto_0
    if-ge p2, p3, :cond_8

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x80

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 31
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 33
    sub-int/2addr v4, p2

    .line 34
    rsub-int v5, v4, 0x2000

    .line 36
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v5

    .line 40
    add-int/lit8 v6, p2, 0x1

    .line 42
    add-int/2addr p2, v4

    .line 43
    int-to-byte v0, v0

    .line 44
    aput-byte v0, v3, p2

    .line 46
    :goto_1
    move p2, v6

    .line 47
    if-ge p2, v5, :cond_0

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v0

    .line 53
    if-ge v0, v1, :cond_0

    .line 55
    add-int/lit8 v6, p2, 0x1

    .line 57
    add-int/2addr p2, v4

    .line 58
    int-to-byte v0, v0

    .line 59
    aput-byte v0, v3, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/2addr v4, p2

    .line 63
    iget v0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 65
    sub-int/2addr v4, v0

    .line 66
    add-int/2addr v0, v4

    .line 67
    iput v0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 69
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 71
    int-to-long v2, v4

    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v2, 0x800

    .line 78
    if-ge v0, v2, :cond_2

    .line 80
    shr-int/lit8 v2, v0, 0x6

    .line 82
    or-int/lit16 v2, v2, 0xc0

    .line 84
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 87
    and-int/lit8 v0, v0, 0x3f

    .line 89
    or-int/2addr v0, v1

    .line 90
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 93
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const v2, 0xd800

    .line 99
    const/16 v3, 0x3f

    .line 101
    if-lt v0, v2, :cond_7

    .line 103
    const v2, 0xdfff

    .line 106
    if-le v0, v2, :cond_3

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    add-int/lit8 v4, p2, 0x1

    .line 111
    if-ge v4, p3, :cond_4

    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 116
    move-result v5

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/4 v5, 0x0

    .line 119
    :goto_3
    const v6, 0xdbff

    .line 122
    if-gt v0, v6, :cond_6

    .line 124
    const v6, 0xdc00

    .line 127
    if-lt v5, v6, :cond_6

    .line 129
    if-le v5, v2, :cond_5

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const v2, -0xd801

    .line 135
    and-int/2addr v0, v2

    .line 136
    shl-int/lit8 v0, v0, 0xa

    .line 138
    const v2, -0xdc01

    .line 141
    and-int/2addr v2, v5

    .line 142
    or-int/2addr v0, v2

    .line 143
    const/high16 v2, 0x10000

    .line 145
    add-int/2addr v0, v2

    .line 146
    shr-int/lit8 v2, v0, 0x12

    .line 148
    or-int/lit16 v2, v2, 0xf0

    .line 150
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 153
    shr-int/lit8 v2, v0, 0xc

    .line 155
    and-int/2addr v2, v3

    .line 156
    or-int/2addr v2, v1

    .line 157
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 160
    shr-int/lit8 v2, v0, 0x6

    .line 162
    and-int/2addr v2, v3

    .line 163
    or-int/2addr v2, v1

    .line 164
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 167
    and-int/2addr v0, v3

    .line 168
    or-int/2addr v0, v1

    .line 169
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 172
    add-int/lit8 p2, p2, 0x2

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_6
    :goto_4
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 179
    move p2, v4

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_7
    :goto_5
    shr-int/lit8 v2, v0, 0xc

    .line 184
    or-int/lit16 v2, v2, 0xe0

    .line 186
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 189
    shr-int/lit8 v2, v0, 0x6

    .line 191
    and-int/2addr v2, v3

    .line 192
    or-int/2addr v2, v1

    .line 193
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 196
    and-int/lit8 v0, v0, 0x3f

    .line 198
    or-int/2addr v0, v1

    .line 199
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    return-object p0

    .line 204
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 206
    const-string p2, "endIndex > string.length: "

    .line 208
    const-string v0, " > "

    .line 210
    invoke-static {p3, p2, v0}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 217
    move-result p1

    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    throw p0

    .line 229
    :cond_a
    const-string p0, "endIndex < beginIndex: "

    .line 231
    const-string p1, " < "

    .line 233
    invoke-static {p3, p2, p0, p1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 240
    return-object v0

    .line 241
    :cond_b
    const-string p0, "beginIndex < 0: "

    .line 243
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 254
    return-object v0

    .line 255
    :cond_c
    const-string p0, "string == null"

    .line 257
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 260
    return-object v0
.end method

.method public final a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-ltz p2, :cond_4

    if-lt p3, p2, :cond_3

    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p3, v1, :cond_2

    if-eqz p4, :cond_1

    .line 384
    sget-object v0, Lcom/anythink/core/common/m/c/y;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0

    .line 385
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 p2, 0x0

    .line 386
    array-length p3, p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->b([BII)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0

    .line 387
    :cond_1
    const-string p0, "charset == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 388
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "endIndex > string.length: "

    const-string p4, " > "

    .line 389
    invoke-static {p3, p2, p4}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 390
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 391
    :cond_3
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    .line 392
    invoke-static {p3, p2, p0, p1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 393
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 394
    :cond_4
    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string p1, "beginIndex < 0: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0

    .line 395
    :cond_5
    const-string p0, "string == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;
    .locals 2

    const/4 v0, 0x0

    .line 382
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/w;J)Lcom/anythink/core/common/m/c/d;
    .locals 4

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 398
    invoke-interface {p1, p0, p2, p3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sub-long/2addr p2, v0

    goto :goto_0

    .line 399
    :cond_0
    invoke-static {}, Lc;->j()V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 473
    sget-object p0, Lcom/anythink/core/common/m/c/x;->c:Lcom/anythink/core/common/m/c/x;

    return-object p0
.end method

.method public final a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 341
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, v4, v0

    if-gtz p2, :cond_3

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-nez p1, :cond_0

    .line 342
    const-string p0, ""

    return-object p0

    .line 343
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 344
    iget p2, p1, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long v0, p2

    add-long/2addr v0, v4

    iget v2, p1, Lcom/anythink/core/common/m/c/s;->e:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 345
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/m/c/c;->h(J)[B

    move-result-object p0

    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    .line 346
    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    long-to-int v2, v4

    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 347
    iget p2, p1, Lcom/anythink/core/common/m/c/s;->d:I

    int-to-long p2, p2

    add-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 348
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 349
    iget p3, p1, Lcom/anythink/core/common/m/c/s;->e:I

    if-ne p2, p3, :cond_2

    .line 350
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 351
    invoke-static {p1}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    :cond_2
    return-object v0

    .line 352
    :cond_3
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object p1

    .line 353
    :cond_4
    const-string p0, "charset == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 339
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/core/common/m/c/c;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 340
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(J)V
    .locals 2

    .line 367
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 6

    if-eqz p1, :cond_7

    if-eq p1, p0, :cond_6

    .line 400
    iget-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_5

    .line 401
    iget-object v0, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    cmp-long v1, p2, v1

    if-gez v1, :cond_3

    .line 402
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 403
    iget-boolean v2, v1, Lcom/anythink/core/common/m/c/s;->g:Z

    if-eqz v2, :cond_2

    iget v2, v1, Lcom/anythink/core/common/m/c/s;->e:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    .line 404
    iget-boolean v4, v1, Lcom/anythink/core/common/m/c/s;->f:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget v4, v1, Lcom/anythink/core/common/m/c/s;->d:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    long-to-int v2, p2

    .line 405
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;I)V

    .line 406
    iget-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 407
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-void

    :cond_2
    long-to-int v1, p2

    .line 408
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/s;->a(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    iput-object v0, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 409
    :cond_3
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 410
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object v3

    iput-object v3, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 411
    iget-object v3, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-nez v3, :cond_4

    .line 412
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 413
    iput-object v0, v0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    iput-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    goto :goto_3

    .line 414
    :cond_4
    iget-object v3, v3, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 415
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->d()V

    .line 417
    :goto_3
    iget-wide v3, p1, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr v3, v1

    iput-wide v3, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 418
    iget-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr p2, v1

    goto :goto_0

    :cond_5
    return-void

    .line 419
    :cond_6
    const-string p0, "source == this"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void

    .line 420
    :cond_7
    const-string p0, "source == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final a(JLcom/anythink/core/common/m/c/f;)Z
    .locals 1

    .line 462
    invoke-virtual {p3}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/anythink/core/common/m/c/c;->a(JLcom/anythink/core/common/m/c/f;I)Z

    move-result p0

    return p0
.end method

.method public final a(JLcom/anythink/core/common/m/c/f;I)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    if-ltz p4, :cond_3

    .line 463
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    sub-long/2addr v2, p1

    int-to-long v4, p4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    .line 464
    invoke-virtual {p3}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    if-ge v0, p4, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p4, :cond_2

    int-to-long v2, v0

    add-long/2addr v2, p1

    .line 465
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    move-result v2

    invoke-virtual {p3, v0}, Lcom/anythink/core/common/m/c/f;->b(I)B

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 5
    cmp-long v2, p2, v0

    .line 7
    if-ltz v2, :cond_2

    .line 9
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 11
    cmp-long v0, v2, v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-wide/16 p0, -0x1

    .line 17
    return-wide p0

    .line 18
    :cond_0
    cmp-long v0, p2, v2

    .line 20
    if-lez v0, :cond_1

    .line 22
    move-wide p2, v2

    .line 23
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 26
    return-wide p2

    .line 27
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 40
    return-wide v0

    .line 41
    :cond_3
    const-string p0, "sink == null"

    .line 43
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 46
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 176
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-wide v0
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 206
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;J)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_c

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 9
    const-wide/16 v3, -0x1

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-wide v3

    .line 14
    :cond_0
    iget-wide v5, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 16
    sub-long v7, v5, p2

    .line 18
    cmp-long v7, v7, p2

    .line 20
    if-gez v7, :cond_1

    .line 22
    :goto_0
    cmp-long v0, v5, p2

    .line 24
    if-lez v0, :cond_3

    .line 26
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 28
    iget v0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 30
    iget v1, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-long v0, v0

    .line 34
    sub-long/2addr v5, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget v5, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 38
    iget v6, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 40
    sub-int/2addr v5, v6

    .line 41
    int-to-long v5, v5

    .line 42
    add-long/2addr v5, v0

    .line 43
    cmp-long v7, v5, p2

    .line 45
    if-gez v7, :cond_2

    .line 47
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 49
    move-wide v0, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v5, v0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    if-ne v0, v1, :cond_7

    .line 60
    invoke-virtual {p1, v7}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 68
    move-result p1

    .line 69
    :goto_2
    iget-wide v7, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 71
    cmp-long v1, v5, v7

    .line 73
    if-gez v1, :cond_b

    .line 75
    iget-object v1, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 77
    iget v7, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 79
    int-to-long v7, v7

    .line 80
    add-long/2addr v7, p2

    .line 81
    sub-long/2addr v7, v5

    .line 82
    long-to-int p2, v7

    .line 83
    iget p3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 85
    :goto_3
    if-ge p2, p3, :cond_6

    .line 87
    aget-byte v7, v1, p2

    .line 89
    if-eq v7, v0, :cond_5

    .line 91
    if-ne v7, p1, :cond_4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_4
    iget p0, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 99
    :goto_5
    sub-int/2addr p2, p0

    .line 100
    int-to-long p0, p2

    .line 101
    add-long/2addr p0, v5

    .line 102
    return-wide p0

    .line 103
    :cond_6
    iget p2, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 105
    iget p3, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 107
    sub-int/2addr p2, p3

    .line 108
    int-to-long p2, p2

    .line 109
    add-long/2addr v5, p2

    .line 110
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 112
    move-wide p2, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->l()[B

    .line 117
    move-result-object p1

    .line 118
    :goto_6
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 120
    cmp-long v0, v5, v0

    .line 122
    if-gez v0, :cond_b

    .line 124
    iget-object v0, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 126
    iget v1, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 128
    int-to-long v8, v1

    .line 129
    add-long/2addr v8, p2

    .line 130
    sub-long/2addr v8, v5

    .line 131
    long-to-int p2, v8

    .line 132
    iget p3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 134
    :goto_7
    if-ge p2, p3, :cond_a

    .line 136
    aget-byte v1, v0, p2

    .line 138
    array-length v8, p1

    .line 139
    move v9, v7

    .line 140
    :goto_8
    if-ge v9, v8, :cond_9

    .line 142
    aget-byte v10, p1, v9

    .line 144
    if-ne v1, v10, :cond_8

    .line 146
    iget p0, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    iget p2, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 157
    iget p3, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 159
    sub-int/2addr p2, p3

    .line 160
    int-to-long p2, p2

    .line 161
    add-long/2addr v5, p2

    .line 162
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 164
    move-wide p2, v5

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    return-wide v3

    .line 167
    :cond_c
    const-string p0, "fromIndex < 0"

    .line 169
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 172
    return-wide v0
.end method

.method public final b(I)Lcom/anythink/core/common/m/c/c;
    .locals 4

    const/4 v0, 0x1

    .line 203
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    .line 204
    iget-object v1, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 205
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-object p0
.end method

.method public final b([BII)Lcom/anythink/core/common/m/c/c;
    .locals 7

    if-eqz p1, :cond_1

    .line 196
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    .line 197
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    sub-int v1, p3, p2

    .line 198
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 199
    iget-object v2, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    .line 200
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    goto :goto_0

    .line 201
    :cond_0
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-object p0

    .line 202
    :cond_1
    const-string p0, "source == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 207
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 173
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 174
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 175
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/anythink/core/common/m/c/c;J)V
    .locals 3

    .line 189
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    .line 190
    invoke-virtual {p1, p0, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    return-void

    .line 191
    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 192
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final b([B)V
    .locals 3

    const/4 v0, 0x0

    .line 193
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 194
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {}, Lc;->j()V

    :cond_1
    return-void
.end method

.method public final b(J)Z
    .locals 2

    .line 177
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v4, 0x1

    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 9
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 11
    sub-long v0, p1, v2

    .line 13
    cmp-long v0, v0, v2

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 17
    if-lez v0, :cond_1

    .line 19
    move-wide p1, v2

    .line 20
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 22
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-long v2, v0

    .line 26
    cmp-long v0, p1, v2

    .line 28
    if-gez v0, :cond_0

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 32
    long-to-int p1, p1

    .line 33
    add-int/2addr v1, p1

    .line 34
    aget-byte p0, p0, v1

    .line 36
    return p0

    .line 37
    :cond_0
    sub-long/2addr p1, v2

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sub-long p1, v2, p1

    .line 43
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 45
    iget v0, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 47
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-long v2, v0

    .line 51
    add-long/2addr p1, v2

    .line 52
    const-wide/16 v2, 0x0

    .line 54
    cmp-long v0, p1, v2

    .line 56
    if-ltz v0, :cond_2

    .line 58
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 60
    long-to-int p1, p1

    .line 61
    add-int/2addr v1, p1

    .line 62
    aget-byte p0, p0, v1

    .line 64
    return p0
.end method

.method public final c(Lcom/anythink/core/common/m/c/f;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->b(Lcom/anythink/core/common/m/c/f;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 66
    return-object p0
.end method

.method public final c(I)Lcom/anythink/core/common/m/c/c;
    .locals 6

    const/4 v0, 0x2

    .line 69
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v1

    .line 70
    iget-object v2, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 71
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 72
    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 73
    aput-byte p1, v2, v4

    .line 74
    iput v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 75
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-object p0
.end method

.method public final c([B)Lcom/anythink/core/common/m/c/c;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 67
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/c;->b([BII)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0

    .line 68
    :cond_0
    const-string p0, "source == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic c([BII)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->b([BII)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 6
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 23
    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 25
    iput-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 29
    :goto_0
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    iget-object v2, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 37
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 39
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 49
    iput-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 51
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 13
    return-object p0
.end method

.method public final d(I)Lcom/anythink/core/common/m/c/c;
    .locals 0

    int-to-short p1, p1

    .line 14
    invoke-static {p1}, Lcom/anythink/core/common/m/c/y;->a(S)S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d([B)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->c([B)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/f;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->h(J)[B

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/f;-><init>([B)V

    .line 10
    return-object v0
.end method

.method public final e(I)Lcom/anythink/core/common/m/c/c;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 8
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 12
    ushr-int/lit8 v5, p1, 0x18

    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 19
    add-int/lit8 v5, v3, 0x2

    .line 21
    ushr-int/lit8 v6, p1, 0x10

    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 25
    int-to-byte v6, v6

    .line 26
    aput-byte v6, v2, v4

    .line 28
    add-int/lit8 v4, v3, 0x3

    .line 30
    ushr-int/lit8 v6, p1, 0x8

    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, v2, v5

    .line 37
    add-int/2addr v3, v0

    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v2, v4

    .line 43
    iput v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 45
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 47
    const-wide/16 v2, 0x4

    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 52
    return-object p0
.end method

.method public final e()Ljava/io/OutputStream;
    .locals 1

    .line 54
    new-instance v0, Lcom/anythink/core/common/m/c/c$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/c$1;-><init>(Lcom/anythink/core/common/m/c/c;)V

    return-object v0
.end method

.method public final e(J)Ljava/lang/String;
    .locals 1

    .line 53
    sget-object v0, Lcom/anythink/core/common/m/c/y;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/m/c/c;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/anythink/core/common/m/c/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/anythink/core/common/m/c/c;

    .line 13
    iget-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 15
    iget-wide v5, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    const-wide/16 v5, 0x0

    .line 24
    cmp-long v1, v3, v5

    .line 26
    if-nez v1, :cond_3

    .line 28
    return v0

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget-object p1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 33
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 35
    iget v4, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 37
    :goto_0
    iget-wide v7, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 39
    cmp-long v7, v5, v7

    .line 41
    if-gez v7, :cond_8

    .line 43
    iget v7, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 45
    sub-int/2addr v7, v3

    .line 46
    iget v8, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 48
    sub-int/2addr v8, v4

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    move v9, v2

    .line 55
    :goto_1
    int-to-long v10, v9

    .line 56
    cmp-long v10, v10, v7

    .line 58
    if-gez v10, :cond_5

    .line 60
    iget-object v10, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 62
    add-int/lit8 v11, v3, 0x1

    .line 64
    aget-byte v3, v10, v3

    .line 66
    iget-object v10, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 68
    add-int/lit8 v12, v4, 0x1

    .line 70
    aget-byte v4, v10, v4

    .line 72
    if-eq v3, v4, :cond_4

    .line 74
    return v2

    .line 75
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 77
    move v3, v11

    .line 78
    move v4, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget v9, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 82
    if-ne v3, v9, :cond_6

    .line 84
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 86
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 88
    :cond_6
    iget v9, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 90
    if-ne v4, v9, :cond_7

    .line 92
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 94
    iget v4, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 96
    :cond_7
    add-long/2addr v5, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    return v0
.end method

.method public final f(I)Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 125
    invoke-static {p1}, Lcom/anythink/core/common/m/c/y;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 124
    return-object p0
.end method

.method public final f(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v6, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    :goto_0
    move-wide v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-long v0, p1, v6

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/16 v1, 0xa

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/c;->a(BJJ)J

    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v8, -0x1

    .line 34
    cmp-long v3, v1, v8

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 45
    cmp-long v1, v4, v1

    .line 47
    if-gez v1, :cond_2

    .line 49
    sub-long v1, v4, v6

    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 54
    move-result v1

    .line 55
    const/16 v2, 0xd

    .line 57
    if-ne v1, v2, :cond_2

    .line 59
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 62
    move-result v1

    .line 63
    const/16 v2, 0xa

    .line 65
    if-ne v1, v2, :cond_2

    .line 67
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    new-instance v1, Lcom/anythink/core/common/m/c/c;

    .line 74
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 77
    const-wide/16 v2, 0x20

    .line 79
    iget-wide v4, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 81
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v2, 0x0

    .line 87
    move-object v0, p0

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;JJ)Lcom/anythink/core/common/m/c/c;

    .line 91
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 93
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/f;->g()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v3, v0}, Lf00;->c(JLjava/lang/Object;)V

    .line 108
    :goto_2
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :cond_3
    const-string v0, "limit < 0: "

    .line 112
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 123
    goto :goto_2
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)Lcom/anythink/core/common/m/c/s;
    .locals 2

    .line 1
    if-lez p1, :cond_3

    .line 3
    const/16 v0, 0x2000

    .line 5
    if-gt p1, v0, :cond_3

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/m/c/t;->a()Lcom/anythink/core/common/m/c/s;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 17
    iput-object p1, p1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 19
    iput-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p0, v1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 24
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 26
    add-int/2addr v1, p1

    .line 27
    if-gt v1, v0, :cond_2

    .line 29
    iget-boolean p1, p0, Lcom/anythink/core/common/m/c/s;->g:Z

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/m/c/t;->a()Lcom/anythink/core/common/m/c/s;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-static {}, Lj71;->a()V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_0

    sub-long v3, p1, v1

    .line 49
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_0

    .line 50
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->e(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->i(J)V

    return-object p1

    .line 52
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->e(J)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->i(J)V

    return-object p1
.end method

.method public final g()Z
    .locals 4

    .line 54
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic h(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->f(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/anythink/core/common/m/c/e;
    .locals 1

    .line 38
    new-instance v0, Lcom/anythink/core/common/m/c/p;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/p;-><init>(Lcom/anythink/core/common/m/c/e;)V

    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)[B
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 9
    const-wide/32 p1, 0x7fffffff

    .line 12
    cmp-long p1, v4, p1

    .line 14
    if-gtz p1, :cond_0

    .line 16
    long-to-int p1, v4

    .line 17
    new-array p1, p1, [B

    .line 19
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b([B)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 10
    iget v3, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget-object v4, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 18
    aget-byte v4, v4, v2

    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 26
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 28
    if-ne v0, v2, :cond_1

    .line 30
    return v1
.end method

.method public final synthetic i(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/io/InputStream;
    .locals 1

    .line 54
    new-instance v0, Lcom/anythink/core/common/m/c/c$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/c$2;-><init>(Lcom/anythink/core/common/m/c/c;)V

    return-object v0
.end method

.method public final i(J)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 13
    iget v0, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-long v0, v1

    .line 17
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 24
    int-to-long v3, v0

    .line 25
    sub-long/2addr v1, v3

    .line 26
    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 28
    sub-long/2addr p1, v3

    .line 29
    iget-object v1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 31
    iget v2, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 36
    iget v0, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 38
    if-ne v2, v0, :cond_0

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 46
    invoke-static {v1}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lc;->j()V

    .line 53
    :cond_2
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()J
    .locals 5

    .line 104
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 106
    iget v2, p0, Lcom/anythink/core/common/m/c/s;->e:I

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Lcom/anythink/core/common/m/c/s;->g:Z

    if-eqz v3, :cond_1

    .line 107
    iget p0, p0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final j(J)Lcom/anythink/core/common/m/c/c;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 9
    iget v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 13
    const/16 v5, 0x38

    .line 15
    ushr-long v5, p1, v5

    .line 17
    const-wide/16 v7, 0xff

    .line 19
    and-long/2addr v5, v7

    .line 20
    long-to-int v5, v5

    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v2, v3

    .line 24
    add-int/lit8 v5, v3, 0x2

    .line 26
    const/16 v6, 0x30

    .line 28
    ushr-long v9, p1, v6

    .line 30
    and-long/2addr v9, v7

    .line 31
    long-to-int v6, v9

    .line 32
    int-to-byte v6, v6

    .line 33
    aput-byte v6, v2, v4

    .line 35
    add-int/lit8 v4, v3, 0x3

    .line 37
    const/16 v6, 0x28

    .line 39
    ushr-long v9, p1, v6

    .line 41
    and-long/2addr v9, v7

    .line 42
    long-to-int v6, v9

    .line 43
    int-to-byte v6, v6

    .line 44
    aput-byte v6, v2, v5

    .line 46
    add-int/lit8 v5, v3, 0x4

    .line 48
    const/16 v6, 0x20

    .line 50
    ushr-long v9, p1, v6

    .line 52
    and-long/2addr v9, v7

    .line 53
    long-to-int v6, v9

    .line 54
    int-to-byte v6, v6

    .line 55
    aput-byte v6, v2, v4

    .line 57
    add-int/lit8 v4, v3, 0x5

    .line 59
    const/16 v6, 0x18

    .line 61
    ushr-long v9, p1, v6

    .line 63
    and-long/2addr v9, v7

    .line 64
    long-to-int v6, v9

    .line 65
    int-to-byte v6, v6

    .line 66
    aput-byte v6, v2, v5

    .line 68
    add-int/lit8 v5, v3, 0x6

    .line 70
    const/16 v6, 0x10

    .line 72
    ushr-long v9, p1, v6

    .line 74
    and-long/2addr v9, v7

    .line 75
    long-to-int v6, v9

    .line 76
    int-to-byte v6, v6

    .line 77
    aput-byte v6, v2, v4

    .line 79
    add-int/lit8 v4, v3, 0x7

    .line 81
    ushr-long v9, p1, v0

    .line 83
    and-long/2addr v9, v7

    .line 84
    long-to-int v6, v9

    .line 85
    int-to-byte v6, v6

    .line 86
    aput-byte v6, v2, v5

    .line 88
    add-int/2addr v3, v0

    .line 89
    and-long/2addr p1, v7

    .line 90
    long-to-int p1, p1

    .line 91
    int-to-byte p1, p1

    .line 92
    aput-byte p1, v2, v4

    .line 94
    iput v3, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 96
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 98
    const-wide/16 v0, 0x8

    .line 100
    add-long/2addr p1, v0

    .line 101
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 103
    return-object p0
.end method

.method public final synthetic j(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 108
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->d(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final k()B
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 11
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 13
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 15
    iget-object v5, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 19
    aget-byte v3, v5, v3

    .line 21
    const-wide/16 v7, 0x1

    .line 23
    sub-long/2addr v0, v7

    .line 24
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 26
    if-ne v6, v4, :cond_0

    .line 28
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 34
    invoke-static {v2}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 37
    return v3

    .line 38
    :cond_0
    iput v6, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 40
    return v3

    .line 41
    :cond_1
    const-string p0, "size == 0"

    .line 43
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final k(J)Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 49
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/c/y;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->j(J)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final l(J)Lcom/anythink/core/common/m/c/c;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    const/16 p1, 0x30

    .line 9
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    if-gez v2, :cond_2

    .line 17
    neg-long p1, p1

    .line 18
    cmp-long v2, p1, v0

    .line 20
    if-gez v2, :cond_1

    .line 22
    const-string p1, "-9223372036854775808"

    .line 24
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_0
    const-wide/32 v4, 0x5f5e100

    .line 35
    cmp-long v4, p1, v4

    .line 37
    const-wide/16 v5, 0xa

    .line 39
    if-gez v4, :cond_a

    .line 41
    const-wide/16 v7, 0x2710

    .line 43
    cmp-long v4, p1, v7

    .line 45
    if-gez v4, :cond_6

    .line 47
    const-wide/16 v7, 0x64

    .line 49
    cmp-long v4, p1, v7

    .line 51
    if-gez v4, :cond_4

    .line 53
    cmp-long v4, p1, v5

    .line 55
    if-gez v4, :cond_3

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_3
    const/4 v3, 0x2

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_4
    const-wide/16 v3, 0x3e8

    .line 64
    cmp-long v3, p1, v3

    .line 66
    if-gez v3, :cond_5

    .line 68
    const/4 v3, 0x3

    .line 69
    goto/16 :goto_1

    .line 71
    :cond_5
    const/4 v3, 0x4

    .line 72
    goto/16 :goto_1

    .line 74
    :cond_6
    const-wide/32 v3, 0xf4240

    .line 77
    cmp-long v3, p1, v3

    .line 79
    if-gez v3, :cond_8

    .line 81
    const-wide/32 v3, 0x186a0

    .line 84
    cmp-long v3, p1, v3

    .line 86
    if-gez v3, :cond_7

    .line 88
    const/4 v3, 0x5

    .line 89
    goto/16 :goto_1

    .line 91
    :cond_7
    const/4 v3, 0x6

    .line 92
    goto/16 :goto_1

    .line 94
    :cond_8
    const-wide/32 v3, 0x989680

    .line 97
    cmp-long v3, p1, v3

    .line 99
    if-gez v3, :cond_9

    .line 101
    const/4 v3, 0x7

    .line 102
    goto/16 :goto_1

    .line 104
    :cond_9
    const/16 v3, 0x8

    .line 106
    goto/16 :goto_1

    .line 108
    :cond_a
    const-wide v3, 0xe8d4a51000L

    .line 113
    cmp-long v3, p1, v3

    .line 115
    if-gez v3, :cond_e

    .line 117
    const-wide v3, 0x2540be400L

    .line 122
    cmp-long v3, p1, v3

    .line 124
    if-gez v3, :cond_c

    .line 126
    const-wide/32 v3, 0x3b9aca00

    .line 129
    cmp-long v3, p1, v3

    .line 131
    if-gez v3, :cond_b

    .line 133
    const/16 v3, 0x9

    .line 135
    goto :goto_1

    .line 136
    :cond_b
    const/16 v3, 0xa

    .line 138
    goto :goto_1

    .line 139
    :cond_c
    const-wide v3, 0x174876e800L

    .line 144
    cmp-long v3, p1, v3

    .line 146
    if-gez v3, :cond_d

    .line 148
    const/16 v3, 0xb

    .line 150
    goto :goto_1

    .line 151
    :cond_d
    const/16 v3, 0xc

    .line 153
    goto :goto_1

    .line 154
    :cond_e
    const-wide v3, 0x38d7ea4c68000L

    .line 159
    cmp-long v3, p1, v3

    .line 161
    if-gez v3, :cond_11

    .line 163
    const-wide v3, 0x9184e72a000L

    .line 168
    cmp-long v3, p1, v3

    .line 170
    if-gez v3, :cond_f

    .line 172
    const/16 v3, 0xd

    .line 174
    goto :goto_1

    .line 175
    :cond_f
    const-wide v3, 0x5af3107a4000L

    .line 180
    cmp-long v3, p1, v3

    .line 182
    if-gez v3, :cond_10

    .line 184
    const/16 v3, 0xe

    .line 186
    goto :goto_1

    .line 187
    :cond_10
    const/16 v3, 0xf

    .line 189
    goto :goto_1

    .line 190
    :cond_11
    const-wide v3, 0x16345785d8a0000L

    .line 195
    cmp-long v3, p1, v3

    .line 197
    if-gez v3, :cond_13

    .line 199
    const-wide v3, 0x2386f26fc10000L

    .line 204
    cmp-long v3, p1, v3

    .line 206
    if-gez v3, :cond_12

    .line 208
    const/16 v3, 0x10

    .line 210
    goto :goto_1

    .line 211
    :cond_12
    const/16 v3, 0x11

    .line 213
    goto :goto_1

    .line 214
    :cond_13
    const-wide v3, 0xde0b6b3a7640000L

    .line 219
    cmp-long v3, p1, v3

    .line 221
    if-gez v3, :cond_14

    .line 223
    const/16 v3, 0x12

    .line 225
    goto :goto_1

    .line 226
    :cond_14
    const/16 v3, 0x13

    .line 228
    :goto_1
    if-eqz v2, :cond_15

    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 232
    :cond_15
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 235
    move-result-object v4

    .line 236
    iget-object v7, v4, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 238
    iget v8, v4, Lcom/anythink/core/common/m/c/s;->e:I

    .line 240
    add-int/2addr v8, v3

    .line 241
    :goto_2
    cmp-long v9, p1, v0

    .line 243
    if-eqz v9, :cond_16

    .line 245
    rem-long v9, p1, v5

    .line 247
    long-to-int v9, v9

    .line 248
    add-int/lit8 v8, v8, -0x1

    .line 250
    sget-object v10, Lcom/anythink/core/common/m/c/c;->d:[B

    .line 252
    aget-byte v9, v10, v9

    .line 254
    aput-byte v9, v7, v8

    .line 256
    div-long/2addr p1, v5

    .line 257
    goto :goto_2

    .line 258
    :cond_16
    if-eqz v2, :cond_17

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 262
    const/16 p1, 0x2d

    .line 264
    aput-byte p1, v7, v8

    .line 266
    :cond_17
    iget p1, v4, Lcom/anythink/core/common/m/c/s;->e:I

    .line 268
    add-int/2addr p1, v3

    .line 269
    iput p1, v4, Lcom/anythink/core/common/m/c/s;->e:I

    .line 271
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 273
    int-to-long v0, v3

    .line 274
    add-long/2addr p1, v0

    .line 275
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 277
    return-object p0
.end method

.method public final synthetic l(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 291
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final l()S
    .locals 11

    .line 278
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 279
    iget-object v4, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 280
    iget v5, v4, Lcom/anythink/core/common/m/c/s;->d:I

    .line 281
    iget v6, v4, Lcom/anythink/core/common/m/c/s;->e:I

    sub-int v7, v6, v5

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    .line 282
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    .line 283
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    .line 284
    :cond_0
    iget-object v7, v4, Lcom/anythink/core/common/m/c/s;->c:[B

    add-int/lit8 v9, v5, 0x1

    .line 285
    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v5, v8

    aget-byte v7, v7, v9

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v10

    sub-long/2addr v0, v2

    .line 286
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    if-ne v5, v6, :cond_1

    .line 287
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 288
    invoke-static {v4}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    goto :goto_0

    .line 289
    :cond_1
    iput v5, v4, Lcom/anythink/core/common/m/c/s;->d:I

    :goto_0
    int-to-short p0, v7

    return p0

    .line 290
    :cond_2
    const-string v0, "size < 2: "

    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    invoke-static {v1, v2, v0}, Lhq1;->l(JLjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final m()I
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x4

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-ltz v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 11
    iget v5, v4, Lcom/anythink/core/common/m/c/s;->d:I

    .line 13
    iget v6, v4, Lcom/anythink/core/common/m/c/s;->e:I

    .line 15
    sub-int v7, v6, v5

    .line 17
    const/4 v8, 0x4

    .line 18
    if-ge v7, v8, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    shl-int/lit8 v0, v0, 0x18

    .line 28
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 34
    shl-int/lit8 v1, v1, 0x10

    .line 36
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 40
    move-result v1

    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 43
    shl-int/lit8 v1, v1, 0x8

    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 49
    move-result p0

    .line 50
    and-int/lit16 p0, p0, 0xff

    .line 52
    or-int/2addr p0, v0

    .line 53
    return p0

    .line 54
    :cond_0
    iget-object v7, v4, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 58
    aget-byte v10, v7, v5

    .line 60
    and-int/lit16 v10, v10, 0xff

    .line 62
    shl-int/lit8 v10, v10, 0x18

    .line 64
    add-int/lit8 v11, v5, 0x2

    .line 66
    aget-byte v9, v7, v9

    .line 68
    and-int/lit16 v9, v9, 0xff

    .line 70
    shl-int/lit8 v9, v9, 0x10

    .line 72
    or-int/2addr v9, v10

    .line 73
    add-int/lit8 v10, v5, 0x3

    .line 75
    aget-byte v11, v7, v11

    .line 77
    and-int/lit16 v11, v11, 0xff

    .line 79
    shl-int/lit8 v11, v11, 0x8

    .line 81
    or-int/2addr v9, v11

    .line 82
    add-int/2addr v5, v8

    .line 83
    aget-byte v7, v7, v10

    .line 85
    and-int/lit16 v7, v7, 0xff

    .line 87
    or-int/2addr v7, v9

    .line 88
    sub-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 91
    if-ne v5, v6, :cond_1

    .line 93
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 99
    invoke-static {v4}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 102
    return v7

    .line 103
    :cond_1
    iput v5, v4, Lcom/anythink/core/common/m/c/s;->d:I

    .line 105
    return v7

    .line 106
    :cond_2
    const-string v0, "size < 4: "

    .line 108
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 110
    invoke-static {v1, v2, v0}, Lhq1;->l(JLjava/lang/String;)V

    .line 113
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public final m(J)Lcom/anythink/core/common/m/c/c;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    .line 116
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0

    .line 117
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 118
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    move-result-object v2

    .line 119
    iget-object v3, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 120
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->e:I

    add-int v5, v4, v0

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-lt v5, v4, :cond_1

    .line 121
    sget-object v6, Lcom/anythink/core/common/m/c/c;->d:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v6, v6, v7

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 122
    :cond_1
    iget p1, v2, Lcom/anythink/core/common/m/c/s;->e:I

    add-int/2addr p1, v0

    iput p1, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 123
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    return-object p0
.end method

.method public final synthetic m(I)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final n()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 5
    const-wide/16 v3, 0x8

    .line 7
    cmp-long v5, v1, v3

    .line 9
    if-ltz v5, :cond_2

    .line 11
    iget-object v5, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 13
    iget v6, v5, Lcom/anythink/core/common/m/c/s;->d:I

    .line 15
    iget v7, v5, Lcom/anythink/core/common/m/c/s;->e:I

    .line 17
    sub-int v8, v7, v6

    .line 19
    const/16 v9, 0x20

    .line 21
    const/16 v10, 0x8

    .line 23
    if-ge v8, v10, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->m()I

    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const-wide v3, 0xffffffffL

    .line 35
    and-long/2addr v1, v3

    .line 36
    shl-long/2addr v1, v9

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->m()I

    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    and-long/2addr v3, v5

    .line 43
    or-long v0, v1, v3

    .line 45
    return-wide v0

    .line 46
    :cond_0
    iget-object v8, v5, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 48
    add-int/lit8 v11, v6, 0x1

    .line 50
    aget-byte v12, v8, v6

    .line 52
    int-to-long v12, v12

    .line 53
    const-wide/16 v14, 0xff

    .line 55
    and-long/2addr v12, v14

    .line 56
    const/16 v16, 0x38

    .line 58
    shl-long v12, v12, v16

    .line 60
    add-int/lit8 v16, v6, 0x2

    .line 62
    aget-byte v11, v8, v11

    .line 64
    move-wide/from16 v17, v3

    .line 66
    int-to-long v3, v11

    .line 67
    and-long/2addr v3, v14

    .line 68
    const/16 v11, 0x30

    .line 70
    shl-long/2addr v3, v11

    .line 71
    or-long/2addr v3, v12

    .line 72
    add-int/lit8 v11, v6, 0x3

    .line 74
    aget-byte v12, v8, v16

    .line 76
    int-to-long v12, v12

    .line 77
    and-long/2addr v12, v14

    .line 78
    const/16 v16, 0x28

    .line 80
    shl-long v12, v12, v16

    .line 82
    or-long/2addr v3, v12

    .line 83
    add-int/lit8 v12, v6, 0x4

    .line 85
    aget-byte v11, v8, v11

    .line 87
    move/from16 v16, v9

    .line 89
    move v13, v10

    .line 90
    int-to-long v9, v11

    .line 91
    and-long/2addr v9, v14

    .line 92
    shl-long v9, v9, v16

    .line 94
    or-long/2addr v3, v9

    .line 95
    add-int/lit8 v9, v6, 0x5

    .line 97
    aget-byte v10, v8, v12

    .line 99
    int-to-long v10, v10

    .line 100
    and-long/2addr v10, v14

    .line 101
    const/16 v12, 0x18

    .line 103
    shl-long/2addr v10, v12

    .line 104
    or-long/2addr v3, v10

    .line 105
    add-int/lit8 v10, v6, 0x6

    .line 107
    aget-byte v9, v8, v9

    .line 109
    int-to-long v11, v9

    .line 110
    and-long/2addr v11, v14

    .line 111
    const/16 v9, 0x10

    .line 113
    shl-long/2addr v11, v9

    .line 114
    or-long/2addr v3, v11

    .line 115
    add-int/lit8 v9, v6, 0x7

    .line 117
    aget-byte v10, v8, v10

    .line 119
    int-to-long v10, v10

    .line 120
    and-long/2addr v10, v14

    .line 121
    shl-long/2addr v10, v13

    .line 122
    or-long/2addr v3, v10

    .line 123
    add-int/2addr v6, v13

    .line 124
    aget-byte v8, v8, v9

    .line 126
    int-to-long v8, v8

    .line 127
    and-long/2addr v8, v14

    .line 128
    or-long/2addr v3, v8

    .line 129
    sub-long v1, v1, v17

    .line 131
    iput-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 133
    if-ne v6, v7, :cond_1

    .line 135
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 141
    invoke-static {v5}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 144
    return-wide v3

    .line 145
    :cond_1
    iput v6, v5, Lcom/anythink/core/common/m/c/s;->d:I

    .line 147
    return-wide v3

    .line 148
    :cond_2
    const-string v1, "size < 8: "

    .line 150
    iget-wide v2, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 152
    invoke-static {v2, v3, v1}, Lhq1;->l(JLjava/lang/String;)V

    .line 155
    const-wide/16 v0, 0x0

    .line 157
    return-wide v0
.end method

.method public final synthetic n(J)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->m(J)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic o(J)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->l(J)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final o()S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->l()S

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/m/c/y;->a(S)S

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->m()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/m/c/y;->a(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic p(J)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->k(J)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->n()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/c/y;->a(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final synthetic q(J)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->j(J)Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_b

    .line 9
    const/4 v0, 0x0

    .line 10
    const-wide/16 v4, -0x7

    .line 12
    move v1, v0

    .line 13
    move-wide v5, v4

    .line 14
    move-wide v3, v2

    .line 15
    move v2, v1

    .line 16
    :cond_0
    iget-object v7, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 18
    iget-object v8, v7, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 20
    iget v9, v7, Lcom/anythink/core/common/m/c/s;->d:I

    .line 22
    iget v10, v7, Lcom/anythink/core/common/m/c/s;->e:I

    .line 24
    :goto_0
    if-ge v9, v10, :cond_7

    .line 26
    aget-byte v11, v8, v9

    .line 28
    const/16 v12, 0x30

    .line 30
    if-lt v11, v12, :cond_4

    .line 32
    const/16 v12, 0x39

    .line 34
    if-gt v11, v12, :cond_4

    .line 36
    rsub-int/lit8 v12, v11, 0x30

    .line 38
    const-wide v13, -0xcccccccccccccccL

    .line 43
    cmp-long v13, v3, v13

    .line 45
    if-ltz v13, :cond_2

    .line 47
    if-nez v13, :cond_1

    .line 49
    int-to-long v13, v12

    .line 50
    cmp-long v13, v13, v5

    .line 52
    if-gez v13, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide/16 v13, 0xa

    .line 57
    mul-long/2addr v3, v13

    .line 58
    int-to-long v11, v12

    .line 59
    add-long/2addr v3, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    new-instance p0, Lcom/anythink/core/common/m/c/c;

    .line 63
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 66
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->l(J)Lcom/anythink/core/common/m/c/c;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v11}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 73
    move-result-object p0

    .line 74
    if-nez v1, :cond_3

    .line 76
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 81
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    const-string v2, "Number too large: "

    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_4
    const/16 v12, 0x2d

    .line 105
    const/4 v13, 0x1

    .line 106
    if-ne v11, v12, :cond_5

    .line 108
    if-nez v0, :cond_5

    .line 110
    const-wide/16 v11, 0x1

    .line 112
    sub-long/2addr v5, v11

    .line 113
    move v1, v13

    .line 114
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-eqz v0, :cond_6

    .line 121
    move v2, v13

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    const-string v1, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-static {v0, v11}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :cond_7
    :goto_3
    if-ne v9, v10, :cond_8

    .line 142
    invoke-virtual {v7}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 145
    move-result-object v8

    .line 146
    iput-object v8, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 148
    invoke-static {v7}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iput v9, v7, Lcom/anythink/core/common/m/c/s;->d:I

    .line 154
    :goto_4
    if-nez v2, :cond_9

    .line 156
    iget-object v7, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 158
    if-nez v7, :cond_0

    .line 160
    :cond_9
    iget-wide v5, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 162
    int-to-long v7, v0

    .line 163
    sub-long/2addr v5, v7

    .line 164
    iput-wide v5, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 166
    if-eqz v1, :cond_a

    .line 168
    return-wide v3

    .line 169
    :cond_a
    neg-long v0, v3

    .line 170
    return-wide v0

    .line 171
    :cond_b
    const-string p0, "size == 0"

    .line 173
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 176
    return-wide v2
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    move-result v1

    .line 11
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 13
    iget v3, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 15
    sub-int/2addr v2, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 22
    iget v3, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 24
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 27
    iget p1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 32
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 34
    int-to-long v4, v1

    .line 35
    sub-long/2addr v2, v4

    .line 36
    iput-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 38
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 40
    if-ne p1, v2, :cond_1

    .line 42
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 48
    invoke-static {v0}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 51
    :cond_1
    return v1
.end method

.method public final s()J
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_9

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move-wide v4, v2

    .line 12
    :cond_0
    iget-object v6, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 14
    iget-object v7, v6, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 16
    iget v8, v6, Lcom/anythink/core/common/m/c/s;->d:I

    .line 18
    iget v9, v6, Lcom/anythink/core/common/m/c/s;->e:I

    .line 20
    :goto_0
    if-ge v8, v9, :cond_6

    .line 22
    aget-byte v10, v7, v8

    .line 24
    const/16 v11, 0x30

    .line 26
    if-lt v10, v11, :cond_1

    .line 28
    const/16 v11, 0x39

    .line 30
    if-gt v10, v11, :cond_1

    .line 32
    add-int/lit8 v11, v10, -0x30

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v11, 0x61

    .line 37
    if-lt v10, v11, :cond_2

    .line 39
    const/16 v11, 0x66

    .line 41
    if-gt v10, v11, :cond_2

    .line 43
    add-int/lit8 v11, v10, -0x57

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v11, 0x41

    .line 48
    if-lt v10, v11, :cond_4

    .line 50
    const/16 v11, 0x46

    .line 52
    if-gt v10, v11, :cond_4

    .line 54
    add-int/lit8 v11, v10, -0x37

    .line 56
    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 58
    and-long/2addr v12, v4

    .line 59
    cmp-long v12, v12, v2

    .line 61
    if-nez v12, :cond_3

    .line 63
    const/4 v10, 0x4

    .line 64
    shl-long/2addr v4, v10

    .line 65
    int-to-long v10, v11

    .line 66
    or-long/2addr v4, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Lcom/anythink/core/common/m/c/c;

    .line 74
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 77
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/m/c/c;->m(J)Lcom/anythink/core/common/m/c/c;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v10}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 87
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v2, "Number too large: "

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-static {v0, v10}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_6
    :goto_2
    if-ne v8, v9, :cond_7

    .line 132
    invoke-virtual {v6}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 135
    move-result-object v7

    .line 136
    iput-object v7, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 138
    invoke-static {v6}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iput v8, v6, Lcom/anythink/core/common/m/c/s;->d:I

    .line 144
    :goto_3
    if-nez v1, :cond_8

    .line 146
    iget-object v6, p0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 148
    if-nez v6, :cond_0

    .line 150
    :cond_8
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 152
    int-to-long v6, v0

    .line 153
    sub-long/2addr v1, v6

    .line 154
    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 156
    return-wide v4

    .line 157
    :cond_9
    const-string p0, "size == 0"

    .line 159
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 162
    return-wide v2
.end method

.method public final t()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/f;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->y()[B

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/f;-><init>([B)V

    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 6
    cmp-long v2, v0, v2

    .line 8
    if-gtz v2, :cond_1

    .line 10
    long-to-int v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object p0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/anythink/core/common/m/c/u;

    .line 18
    invoke-direct {v1, p0, v0}, Lcom/anythink/core/common/m/c/u;-><init>(Lcom/anythink/core/common/m/c/c;I)V

    .line 21
    move-object p0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "size > Integer.MAX_VALUE: "

    .line 29
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 31
    invoke-static {v1, v2, v0}, Lhq1;->c(JLjava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    sget-object v2, Lcom/anythink/core/common/m/c/y;->a:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/anythink/core/common/m/c/c;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->a(B)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-nez v2, :cond_1

    .line 13
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->e(J)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->f(J)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    move-result v0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-lez v1, :cond_0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 14
    move-result-object v2

    .line 15
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 17
    rsub-int v3, v3, 0x2000

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v3

    .line 23
    iget-object v4, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 25
    iget v5, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 27
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 30
    sub-int/2addr v1, v3

    .line 31
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 33
    add-int/2addr v4, v3

    .line 34
    iput v4, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 39
    int-to-long v3, v0

    .line 40
    add-long/2addr v1, v3

    .line 41
    iput-wide v1, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 43
    return v0

    .line 44
    :cond_1
    const-string p0, "source == null"

    .line 46
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final x()I
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 13
    move-result v0

    .line 14
    and-int/lit16 v2, v0, 0x80

    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x80

    .line 19
    const v5, 0xfffd

    .line 22
    if-nez v2, :cond_0

    .line 24
    and-int/lit8 v2, v0, 0x7f

    .line 26
    move v6, v1

    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 31
    const/16 v2, 0xc0

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    and-int/lit8 v2, v0, 0x1f

    .line 37
    const/4 v1, 0x2

    .line 38
    move v6, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 42
    const/16 v2, 0xe0

    .line 44
    if-ne v1, v2, :cond_2

    .line 46
    and-int/lit8 v2, v0, 0xf

    .line 48
    const/4 v1, 0x3

    .line 49
    const/16 v6, 0x800

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 54
    const/16 v2, 0xf0

    .line 56
    if-ne v1, v2, :cond_9

    .line 58
    and-int/lit8 v2, v0, 0x7

    .line 60
    const/4 v1, 0x4

    .line 61
    const/high16 v6, 0x10000

    .line 63
    :goto_0
    iget-wide v7, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 65
    int-to-long v9, v1

    .line 66
    cmp-long v7, v7, v9

    .line 68
    if-ltz v7, :cond_8

    .line 70
    :goto_1
    if-ge v3, v1, :cond_4

    .line 72
    int-to-long v7, v3

    .line 73
    invoke-virtual {p0, v7, v8}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 76
    move-result v0

    .line 77
    and-int/lit16 v11, v0, 0xc0

    .line 79
    if-ne v11, v4, :cond_3

    .line 81
    shl-int/lit8 v2, v2, 0x6

    .line 83
    and-int/lit8 v0, v0, 0x3f

    .line 85
    or-int/2addr v2, v0

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v7, v8}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 92
    return v5

    .line 93
    :cond_4
    invoke-virtual {p0, v9, v10}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 96
    const p0, 0x10ffff

    .line 99
    if-le v2, p0, :cond_5

    .line 101
    return v5

    .line 102
    :cond_5
    const p0, 0xd800

    .line 105
    if-lt v2, p0, :cond_6

    .line 107
    const p0, 0xdfff

    .line 110
    if-gt v2, p0, :cond_6

    .line 112
    return v5

    .line 113
    :cond_6
    if-ge v2, v6, :cond_7

    .line 115
    return v5

    .line 116
    :cond_7
    return v2

    .line 117
    :cond_8
    new-instance v2, Ljava/io/EOFException;

    .line 119
    const-string v3, "size < "

    .line 121
    const-string v4, ": "

    .line 123
    invoke-static {v1, v3, v4}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    move-result-object v1

    .line 127
    iget-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 129
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    const-string p0, " (to read code point prefixed 0x"

    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string p0, ")"

    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v2

    .line 157
    :cond_9
    const-wide/16 v0, 0x1

    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 162
    return v5

    .line 163
    :cond_a
    invoke-static {}, Lc;->j()V

    .line 166
    return v1
.end method

.method public final y()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->h(J)[B

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final z()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->i(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
