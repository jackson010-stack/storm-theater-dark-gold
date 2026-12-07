.class public final Lcom/anythink/core/common/m/c/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/d;

.field private final b:Ljava/util/zip/Deflater;

.field private final c:Lcom/anythink/core/common/m/c/g;

.field private d:Z

.field private final e:Ljava/util/zip/CRC32;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/c/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/zip/CRC32;

    .line 6
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/c/k;->e:Ljava/util/zip/CRC32;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance v0, Ljava/util/zip/Deflater;

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/m/c/k;->b:Ljava/util/zip/Deflater;

    .line 22
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 28
    new-instance v1, Lcom/anythink/core/common/m/c/g;

    .line 30
    invoke-direct {v1, p1, v0}, Lcom/anythink/core/common/m/c/g;-><init>(Lcom/anythink/core/common/m/c/d;Ljava/util/zip/Deflater;)V

    .line 33
    iput-object v1, p0, Lcom/anythink/core/common/m/c/k;->c:Lcom/anythink/core/common/m/c/g;

    .line 35
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    .line 38
    move-result-object p0

    .line 39
    const/16 p1, 0x1f8b

    .line 41
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    .line 44
    const/16 p1, 0x8

    .line 46
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 53
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 56
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 59
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "sink == null"

    .line 65
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method private b()Ljava/util/zip/Deflater;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->b:Ljava/util/zip/Deflater;

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/m/c/c;J)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 3
    :goto_0
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p2, v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 11
    iget v1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-long v0, v0

    .line 15
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->e:Ljava/util/zip/CRC32;

    .line 22
    iget-object v2, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 24
    iget v3, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 26
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 29
    int-to-long v0, v0

    .line 30
    sub-long/2addr p2, v0

    .line 31
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x1f8b

    .line 9
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    .line 12
    const/16 v0, 0x8

    .line 14
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 21
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 24
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 27
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 30
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->e:Ljava/util/zip/CRC32;

    .line 5
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/c/d;->h(I)Lcom/anythink/core/common/m/c/d;

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->b:Ljava/util/zip/Deflater;

    .line 17
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 20
    move-result-wide v1

    .line 21
    long-to-int p0, v1

    .line 22
    invoke-interface {v0, p0}, Lcom/anythink/core/common/m/c/d;->h(I)Lcom/anythink/core/common/m/c/d;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/k;->b(Lcom/anythink/core/common/m/c/c;J)V

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->c:Lcom/anythink/core/common/m/c/g;

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/g;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "byteCount < 0: "

    .line 21
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/k;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/k;->c:Lcom/anythink/core/common/m/c/g;

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/g;->b()V

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->e:Ljava/util/zip/CRC32;

    .line 15
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/c/d;->h(I)Lcom/anythink/core/common/m/c/d;

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->b:Ljava/util/zip/Deflater;

    .line 27
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 30
    move-result-wide v1

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/c/d;->h(I)Lcom/anythink/core/common/m/c/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->b:Ljava/util/zip/Deflater;

    .line 40
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    if-nez v0, :cond_1

    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/common/m/c/k;->a:Lcom/anythink/core/common/m/c/d;

    .line 50
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    goto :goto_2

    .line 54
    :catchall_2
    move-exception v1

    .line 55
    if-nez v0, :cond_2

    .line 57
    move-object v0, v1

    .line 58
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/anythink/core/common/m/c/k;->d:Z

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-static {v0}, Lcom/anythink/core/common/m/c/y;->a(Ljava/lang/Throwable;)V

    .line 66
    :cond_3
    :goto_3
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/k;->c:Lcom/anythink/core/common/m/c/g;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/g;->flush()V

    .line 6
    return-void
.end method
