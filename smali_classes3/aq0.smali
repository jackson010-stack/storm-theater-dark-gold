.class public final Laq0;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    iput-wide p2, p0, Laq0;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    .line 33
    iget-wide v0, p0, Laq0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-gtz v0, :cond_0

    return v1

    .line 34
    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 35
    iget-wide v1, p0, Laq0;->a:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Laq0;->a:J

    :cond_1
    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Laq0;->a:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-gtz v2, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    int-to-long v2, p3

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v0

    .line 19
    long-to-int p3, v0

    .line 20
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 26
    iget-wide p2, p0, Laq0;->a:J

    .line 28
    int-to-long v0, p1

    .line 29
    sub-long/2addr p2, v0

    .line 30
    iput-wide p2, p0, Laq0;->a:J

    .line 32
    :cond_1
    return p1
.end method
