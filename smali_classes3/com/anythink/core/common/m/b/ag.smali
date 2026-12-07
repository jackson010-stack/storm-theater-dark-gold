.class public abstract Lcom/anythink/core/common/m/b/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/ag$a;
    }
.end annotation


# instance fields
.field private a:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)Lcom/anythink/core/common/m/b/ag;
    .locals 1

    if-eqz p3, :cond_0

    .line 57
    new-instance v0, Lcom/anythink/core/common/m/b/ag$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/m/b/ag$1;-><init>(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)V

    return-object v0

    .line 58
    :cond_0
    const-string p0, "source == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/b/x;Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/b/ag;
    .locals 3

    .line 55
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lcom/anythink/core/common/m/b/ag;->a(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)Lcom/anythink/core/common/m/b/ag;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/b/x;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ag;
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/x;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, "; charset=utf-8"

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/anythink/core/common/m/b/x;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :cond_1
    :goto_0
    new-instance v1, Lcom/anythink/core/common/m/c/c;

    .line 37
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 40
    invoke-virtual {v1, p1, v0}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p0, v0, v1, p1}, Lcom/anythink/core/common/m/b/ag;->a(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)Lcom/anythink/core/common/m/b/ag;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ag;
    .locals 3

    .line 53
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/c/c;->c([B)Lcom/anythink/core/common/m/c/c;

    move-result-object v0

    .line 54
    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lcom/anythink/core/common/m/b/ag;->a(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)Lcom/anythink/core/common/m/b/ag;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->i()Ljava/io/InputStream;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private f()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->b()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 8
    cmp-long v2, v0, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->y()[B

    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 24
    const-wide/16 v4, -0x1

    .line 26
    cmp-long p0, v0, v4

    .line 28
    if-eqz p0, :cond_1

    .line 30
    array-length p0, v2

    .line 31
    int-to-long v4, p0

    .line 32
    cmp-long p0, v0, v4

    .line 34
    if-nez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Content-Length ("

    .line 39
    const-string v4, ") and stream length ("

    .line 41
    invoke-static {v0, v1, p0, v4}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object p0

    .line 45
    array-length v0, v2

    .line 46
    const-string v1, ") disagree"

    .line 48
    invoke-static {p0, v0, v1}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 55
    return-object v3

    .line 56
    :cond_1
    :goto_0
    return-object v2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    :try_start_1
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    :cond_2
    :goto_1
    throw v0

    .line 69
    :cond_3
    const-string p0, "Cannot buffer entire body for content length: "

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 82
    return-object v3
.end method

.method private g()Ljava/io/Reader;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ag;->a:Ljava/io/Reader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/anythink/core/common/m/b/ag$a;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ag;->h()Ljava/nio/charset/Charset;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/m/b/ag$a;-><init>(Lcom/anythink/core/common/m/c/e;Ljava/nio/charset/Charset;)V

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ag;->a:Ljava/io/Reader;

    .line 21
    return-object v0
.end method

.method private h()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->a()Lcom/anythink/core/common/m/b/x;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/x;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    return-object p0
.end method


# virtual methods
.method public abstract a()Lcom/anythink/core/common/m/b/x;
.end method

.method public abstract b()J
.end method

.method public abstract c()Lcom/anythink/core/common/m/c/e;
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 8
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ag;->h()Ljava/nio/charset/Charset;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/c/e;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lcom/anythink/core/common/m/c/e;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :try_start_1
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/w;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    :cond_0
    :goto_0
    throw p0
.end method
