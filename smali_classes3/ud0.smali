.class public final Lud0;
.super Lsd0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public e:J

.field public final synthetic f:Lwd0;


# direct methods
.method public constructor <init>(Lwd0;Lqe0;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lud0;->f:Lwd0;

    .line 6
    invoke-direct {p0, p1, p2}, Lsd0;-><init>(Lwd0;Lqe0;)V

    .line 9
    iput-wide p3, p0, Lud0;->e:J

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    cmp-long p1, p3, p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Lzc0;->b:Lzc0;

    .line 19
    invoke-virtual {p0, p1}, Lsd0;->a(Lzc0;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsd0;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lud0;->e:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v0, 0x64

    .line 23
    :try_start_0
    invoke-static {p0, v0}, Lfv1;->f(Lbj1;I)Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, Lud0;->f:Lwd0;

    .line 33
    iget-object v0, v0, Lwd0;->b:Ly50;

    .line 35
    invoke-interface {v0}, Ly50;->b()V

    .line 38
    sget-object v0, Lwd0;->f:Lzc0;

    .line 40
    invoke-virtual {p0, v0}, Lsd0;->a(Lzc0;)V

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lsd0;->c:Z

    .line 46
    return-void
.end method

.method public final e(JLuh;)J
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p1, p0, Lsd0;->c:Z

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 10
    iget-wide p1, p0, Lud0;->e:J

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v3, -0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-wide v3

    .line 19
    :cond_0
    const-wide/16 v5, 0x2000

    .line 21
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide p1

    .line 25
    invoke-super {p0, p1, p2, p3}, Lsd0;->e(JLuh;)J

    .line 28
    move-result-wide p1

    .line 29
    cmp-long p3, p1, v3

    .line 31
    if-eqz p3, :cond_2

    .line 33
    iget-wide v2, p0, Lud0;->e:J

    .line 35
    sub-long/2addr v2, p1

    .line 36
    iput-wide v2, p0, Lud0;->e:J

    .line 38
    cmp-long p3, v2, v0

    .line 40
    if-nez p3, :cond_1

    .line 42
    sget-object p3, Lzc0;->b:Lzc0;

    .line 44
    invoke-virtual {p0, p3}, Lsd0;->a(Lzc0;)V

    .line 47
    :cond_1
    return-wide p1

    .line 48
    :cond_2
    iget-object p1, p0, Lud0;->f:Lwd0;

    .line 50
    iget-object p1, p1, Lwd0;->b:Ly50;

    .line 52
    invoke-interface {p1}, Ly50;->b()V

    .line 55
    new-instance p1, Ljava/net/ProtocolException;

    .line 57
    const-string p2, "unexpected end of stream"

    .line 59
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 62
    sget-object p2, Lwd0;->f:Lzc0;

    .line 64
    invoke-virtual {p0, p2}, Lsd0;->a(Lzc0;)V

    .line 67
    throw p1

    .line 68
    :cond_3
    const-string p0, "closed"

    .line 70
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 73
    return-wide v0
.end method
