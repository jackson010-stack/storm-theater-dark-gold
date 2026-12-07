.class public final Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu10;


# instance fields
.field public final a:Ldg1;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Luk;


# direct methods
.method public constructor <init>(Ldg1;JLjava/lang/Object;Luk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbg1;->a:Ldg1;

    .line 6
    iput-wide p2, p0, Lbg1;->b:J

    .line 8
    iput-object p4, p0, Lbg1;->c:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Lbg1;->d:Luk;

    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbg1;->a:Ldg1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lbg1;->b:J

    .line 6
    invoke-virtual {v0}, Ldg1;->p()J

    .line 9
    move-result-wide v3

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-ltz v1, :cond_0

    .line 14
    iget-object v1, v0, Ldg1;->h:[Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-wide v2, p0, Lbg1;->b:J

    .line 21
    long-to-int v4, v2

    .line 22
    array-length v5, v1

    .line 23
    add-int/lit8 v5, v5, -0x1

    .line 25
    and-int/2addr v4, v5

    .line 26
    aget-object v4, v1, v4

    .line 28
    if-ne v4, p0, :cond_0

    .line 30
    sget-object p0, Ly32;->a:Lnl0;

    .line 32
    invoke-static {v1, v2, v3, p0}, Ly32;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    invoke-virtual {v0}, Ldg1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method
