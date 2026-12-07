.class public final Lcom/smartdigimkt/e4/b;
.super Ljava/io/InputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/e4/b;->a:Ljava/io/InputStream;

    .line 6
    iput-wide p2, p0, Lcom/smartdigimkt/e4/b;->b:J

    .line 8
    iput-wide p2, p0, Lcom/smartdigimkt/e4/b;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/e4/b;->a:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/e4/b;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/e4/b;->a:Ljava/io/InputStream;

    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "HTTP response body exceeds "

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-wide v1, p0, Lcom/smartdigimkt/e4/b;->b:J

    .line 28
    const-string p0, " bytes"

    .line 30
    invoke-static {v1, v2, p0, v0}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 42
    move-result v0

    .line 43
    if-eq v0, v2, :cond_2

    .line 45
    iget-wide v1, p0, Lcom/smartdigimkt/e4/b;->c:J

    .line 47
    const-wide/16 v3, 0x1

    .line 49
    sub-long/2addr v1, v3

    .line 50
    iput-wide v1, p0, Lcom/smartdigimkt/e4/b;->c:J

    .line 52
    :cond_2
    return v0
.end method

.method public final read([BII)I
    .locals 5

    .line 53
    iget-wide v0, p0, Lcom/smartdigimkt/e4/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/smartdigimkt/e4/b;->read()I

    move-result p0

    return p0

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/e4/b;->a:Ljava/io/InputStream;

    int-to-long v3, p3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 56
    iget-wide p2, p0, Lcom/smartdigimkt/e4/b;->c:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/smartdigimkt/e4/b;->c:J

    :cond_1
    return p1
.end method
