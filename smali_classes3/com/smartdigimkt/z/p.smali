.class public final Lcom/smartdigimkt/z/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile f:Lcom/smartdigimkt/z/p;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/z/p;->d:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/z/p;->e:J

    .line 10
    return-void
.end method

.method public static a()Lcom/smartdigimkt/z/p;
    .locals 2

    .line 55
    sget-object v0, Lcom/smartdigimkt/z/p;->f:Lcom/smartdigimkt/z/p;

    if-nez v0, :cond_1

    .line 56
    const-class v0, Lcom/smartdigimkt/z/p;

    monitor-enter v0

    .line 57
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z/p;->f:Lcom/smartdigimkt/z/p;

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/smartdigimkt/z/p;

    invoke-direct {v1}, Lcom/smartdigimkt/z/p;-><init>()V

    sput-object v1, Lcom/smartdigimkt/z/p;->f:Lcom/smartdigimkt/z/p;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 60
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z/p;->f:Lcom/smartdigimkt/z/p;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(FFFJJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    move-result p1

    .line 6
    const/16 v0, 0xb4

    .line 8
    const/16 v1, -0xb4

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le p1, v0, :cond_1

    .line 16
    move p1, v0

    .line 17
    :cond_1
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/z/p;->a:I

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result p1

    .line 23
    if-ge p1, v1, :cond_2

    .line 25
    move p1, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    if-le p1, v0, :cond_3

    .line 29
    move p1, v0

    .line 30
    :cond_3
    :goto_1
    iput p1, p0, Lcom/smartdigimkt/z/p;->b:I

    .line 32
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result p1

    .line 36
    if-ge p1, v1, :cond_4

    .line 38
    move v0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    if-le p1, v0, :cond_5

    .line 42
    goto :goto_2

    .line 43
    :cond_5
    move v0, p1

    .line 44
    :goto_2
    iput v0, p0, Lcom/smartdigimkt/z/p;->c:I

    .line 46
    iput-wide p4, p0, Lcom/smartdigimkt/z/p;->d:J

    .line 48
    iput-wide p6, p0, Lcom/smartdigimkt/z/p;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/z/p;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/z/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/z/p;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/smartdigimkt/z/p;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/smartdigimkt/z/p;->a:I

    .line 5
    iput v0, p0, Lcom/smartdigimkt/z/p;->b:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/z/p;->c:I

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/z/p;->d:J

    .line 13
    iput-wide v0, p0, Lcom/smartdigimkt/z/p;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method
