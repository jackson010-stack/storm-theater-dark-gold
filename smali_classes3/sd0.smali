.class public abstract Lsd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:Lqe0;

.field public final b:Loa0;

.field public c:Z

.field public final synthetic d:Lwd0;


# direct methods
.method public constructor <init>(Lwd0;Lqe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lsd0;->d:Lwd0;

    .line 9
    iput-object p2, p0, Lsd0;->a:Lqe0;

    .line 11
    new-instance p2, Loa0;

    .line 13
    iget-object p1, p1, Lwd0;->c:Ln02;

    .line 15
    iget-object p1, p1, Ln02;->b:Ljava/lang/Object;

    .line 17
    check-cast p1, Lc71;

    .line 19
    iget-object p1, p1, Lc71;->a:Lbj1;

    .line 21
    invoke-interface {p1}, Lbj1;->L()Lip1;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p2, Loa0;->e:Lip1;

    .line 33
    iput-object p2, p0, Lsd0;->b:Loa0;

    .line 35
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd0;->b:Loa0;

    .line 3
    return-object p0
.end method

.method public final a(Lzc0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsd0;->d:Lwd0;

    .line 6
    iget-byte v1, v0, Lwd0;->d:B

    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 15
    iget-object v1, p0, Lsd0;->b:Loa0;

    .line 17
    iget-object v3, v1, Loa0;->e:Lip1;

    .line 19
    sget-object v4, Lip1;->d:Lhp1;

    .line 21
    iput-object v4, v1, Loa0;->e:Lip1;

    .line 23
    invoke-virtual {v3}, Lip1;->a()Lip1;

    .line 26
    invoke-virtual {v3}, Lip1;->b()Lip1;

    .line 29
    iput-byte v2, v0, Lwd0;->d:B

    .line 31
    invoke-virtual {p1}, Lzc0;->size()I

    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 37
    iget-object v0, v0, Lwd0;->a:Lx01;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, v0, Lx01;->j:Lrv0;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object p0, p0, Lsd0;->a:Lqe0;

    .line 47
    invoke-static {v0, p0, p1}, Lne0;->b(Lrv0;Lqe0;Lzc0;)V

    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 53
    iget-byte p1, v0, Lwd0;->d:B

    .line 55
    invoke-static {p1, p0}, Lhq1;->b(ILjava/lang/String;)V

    .line 58
    return-void
.end method

.method public e(JLuh;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsd0;->d:Lwd0;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v1, v0, Lwd0;->c:Ln02;

    .line 8
    iget-object v1, v1, Ln02;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lc71;

    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lc71;->e(JLuh;)J

    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lwd0;->b:Ly50;

    .line 20
    invoke-interface {p2}, Ly50;->b()V

    .line 23
    sget-object p2, Lwd0;->f:Lzc0;

    .line 25
    invoke-virtual {p0, p2}, Lsd0;->a(Lzc0;)V

    .line 28
    throw p1
.end method
