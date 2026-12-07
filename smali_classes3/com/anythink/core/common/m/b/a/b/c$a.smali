.class final Lcom/anythink/core/common/m/b/a/b/c$a;
.super Lcom/anythink/core/common/m/c/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/a/b/c;

.field private b:Z

.field private c:J

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/b/c;Lcom/anythink/core/common/m/c/v;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->a:Lcom/anythink/core/common/m/b/a/b/c;

    .line 3
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/c/h;-><init>(Lcom/anythink/core/common/m/c/v;)V

    .line 6
    iput-wide p3, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->c:J

    .line 8
    return-void
.end method

.method private a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 75
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->b:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->b:Z

    .line 77
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->a:Lcom/anythink/core/common/m/b/a/b/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/anythink/core/common/m/b/a/b/c;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->e:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->c:J

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->d:J

    .line 15
    add-long/2addr v2, p2

    .line 16
    cmp-long v0, v2, v0

    .line 18
    if-gtz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 23
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->c:J

    .line 25
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->d:J

    .line 27
    add-long/2addr v2, p2

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    const-string p2, "expected "

    .line 32
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, " bytes but received "

    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/h;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 57
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->d:J

    .line 59
    add-long/2addr v0, p2

    .line 60
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/c$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    const-string p0, "closed"

    .line 71
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->e:Z

    .line 9
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->c:J

    .line 11
    const-wide/16 v2, -0x1

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/b/c$a;->d:J

    .line 19
    cmp-long v0, v2, v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 26
    const-string v0, "unexpected end of stream"

    .line 28
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Lcom/anythink/core/common/m/c/h;->close()V

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/b/c$a;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/b/c$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/anythink/core/common/m/c/h;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/b/c$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method
