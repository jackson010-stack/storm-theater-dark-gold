.class final Lcom/anythink/core/common/m/c/n$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/n;->a(Ljava/io/InputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/x;

.field final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/x;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/n$2;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/c/n$2;->b:Ljava/io/InputStream;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$2;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    return-object p0
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_3

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/n$2;->a:Lcom/anythink/core/common/m/c/x;

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->g()V

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 22
    rsub-int v1, v1, 0x2000

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide p2

    .line 29
    long-to-int p2, p2

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$2;->b:Ljava/io/InputStream;

    .line 32
    iget-object p3, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 34
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 36
    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 39
    move-result p0

    .line 40
    const/4 p2, -0x1

    .line 41
    if-ne p0, p2, :cond_1

    .line 43
    const-wide/16 p0, -0x1

    .line 45
    return-wide p0

    .line 46
    :cond_1
    iget p2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 48
    add-int/2addr p2, p0

    .line 49
    iput p2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 51
    iget-wide p2, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 53
    int-to-long v0, p0

    .line 54
    add-long/2addr p2, v0

    .line 55
    iput-wide p2, p1, Lcom/anythink/core/common/m/c/c;->c:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-wide v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/lang/AssertionError;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 65
    new-instance p1, Ljava/io/IOException;

    .line 67
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    throw p0

    .line 72
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 74
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 85
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$2;->b:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "source("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$2;->b:Ljava/io/InputStream;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
