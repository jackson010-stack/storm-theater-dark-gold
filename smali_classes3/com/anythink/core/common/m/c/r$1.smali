.class final Lcom/anythink/core/common/m/c/r$1;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/r;->i()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/r;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 3
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 9
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "closed"

    .line 22
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/r;->close()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 6

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    iget-boolean v1, v0, Lcom/anythink/core/common/m/c/r;->c:Z

    if-nez v1, :cond_1

    .line 59
    iget-object v1, v0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v2, v1, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 60
    iget-object v0, v0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 61
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 62
    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 3
    iget-boolean v0, v0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    array-length v0, p1

    .line 8
    int-to-long v1, v0

    .line 9
    int-to-long v3, p2

    .line 10
    int-to-long v5, p3

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 16
    iget-object v1, v0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 18
    iget-wide v2, v1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long v2, v2, v4

    .line 24
    if-nez v2, :cond_0

    .line 26
    iget-object v0, v0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 28
    const-wide/16 v2, 0x2000

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, -0x1

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-nez v0, :cond_0

    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    const-string p0, "closed"

    .line 53
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r$1;->a:Lcom/anythink/core/common/m/c/r;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ".inputStream()"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
