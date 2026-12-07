.class final Lcom/anythink/core/common/m/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final b:D = 0.2

.field private static final c:D = 0.5


# instance fields
.field final a:Ljava/lang/String;

.field private d:I

.field private e:J

.field private f:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/m/a/a$a;->a:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    .line 4
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 15
    add-double/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/anythink/core/common/m/a/a$a;->d:I

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized a(D)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 33
    :try_start_0
    iput-wide p1, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a(J)Z
    .locals 3

    monitor-enter p0

    .line 30
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/m/a/a$a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 31
    monitor-exit p0

    return v2

    .line 32
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x493e0

    cmp-long p1, p1, v0

    monitor-exit p0

    if-ltz p1, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()D
    .locals 2

    monitor-enter p0

    .line 28
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(J)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    .line 4
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    add-double/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/anythink/core/common/m/a/a$a;->f:D

    .line 15
    iget v0, p0, Lcom/anythink/core/common/m/a/a$a;->d:I

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    iput v0, p0, Lcom/anythink/core/common/m/a/a$a;->d:I

    .line 21
    iput-wide p1, p0, Lcom/anythink/core/common/m/a/a$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
