.class public Lcom/anythink/core/common/h/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/anythink/core/common/h/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field private e:Lcom/anythink/core/api/BaseAd;

.field private f:I

.field private g:J

.field private h:I

.field private i:J

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/h/c;->a:Ljava/lang/String;

    .line 14
    const-string v0, "1"

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/h/c;->k:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/h/c;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/anythink/core/common/h/c;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/h/c;)I
    .locals 0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/h/c;->f:I

    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/h/c;)Z
    .locals 1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/h/c;->j:Z

    return v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    .line 3
    return-object p0
.end method

.method private f(Lcom/anythink/core/common/h/c;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/k;->b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-gez v2, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    if-lez v2, :cond_1

    .line 24
    return v4

    .line 25
    :cond_1
    iget v0, v0, Lcom/anythink/core/common/h/by;->m:I

    .line 27
    iget v1, v1, Lcom/anythink/core/common/h/by;->m:I

    .line 29
    if-ge v0, v1, :cond_2

    .line 31
    return v3

    .line 32
    :cond_2
    if-eq v0, v1, :cond_3

    .line 34
    return v4

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->b()J

    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->b()J

    .line 42
    move-result-wide v5

    .line 43
    cmp-long v0, v0, v5

    .line 45
    if-gez v0, :cond_4

    .line 47
    return v3

    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->b()J

    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->b()J

    .line 55
    move-result-wide p0

    .line 56
    cmp-long p0, v0, p0

    .line 58
    if-eqz p0, :cond_5

    .line 60
    return v4

    .line 61
    :cond_5
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method private r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/c;->g:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 0

    monitor-enter p0

    .line 47
    :try_start_0
    iput p1, p0, Lcom/anythink/core/common/h/c;->f:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcom/anythink/core/common/h/c;->h:I

    .line 49
    iget-object p1, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ad;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/anythink/core/common/h/c;->i:J

    return-void
.end method

.method public final a(Lcom/anythink/core/api/BaseAd;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move v1, v2

    .line 19
    :cond_1
    and-int v0, v3, v1

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/BaseAd;)V

    .line 44
    :cond_2
    return-void
.end method

.method public final a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/anythink/core/common/h/c;->k:Ljava/lang/String;

    return-void
.end method

.method public final a()Z
    .locals 6

    .line 45
    iget v0, p0, Lcom/anythink/core/common/h/c;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/core/common/h/c;->c:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/anythink/core/common/h/c;->i:J

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/c;->c:J

    .line 3
    iget-wide v2, p0, Lcom/anythink/core/common/h/c;->i:J

    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/anythink/core/common/h/c;->g:J

    return-void
.end method

.method public final declared-synchronized c()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/h/c;->f:I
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

.method public final c(J)V
    .locals 1

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/anythink/core/common/h/c;->h:I

    .line 11
    iput-wide p1, p0, Lcom/anythink/core/common/h/c;->c:J

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lcom/anythink/core/common/h/c;

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 11
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/k;->b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-gez v2, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    const/4 v4, 0x1

    .line 24
    if-lez v2, :cond_1

    .line 26
    return v4

    .line 27
    :cond_1
    iget v0, v0, Lcom/anythink/core/common/h/by;->m:I

    .line 29
    iget v1, v1, Lcom/anythink/core/common/h/by;->m:I

    .line 31
    if-ge v0, v1, :cond_2

    .line 33
    return v3

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 36
    return v4

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->b()J

    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->b()J

    .line 44
    move-result-wide v5

    .line 45
    cmp-long v0, v0, v5

    .line 47
    if-gez v0, :cond_4

    .line 49
    return v3

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->b()J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->b()J

    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, v0, p0

    .line 60
    if-eqz p0, :cond_5

    .line 62
    return v4

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final d()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/anythink/core/common/h/c;->c:J

    return-wide v0
.end method

.method public final e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-object p0
.end method

.method public final f()Lcom/anythink/core/api/BaseAd;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    return-object p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/h/c;->j:Z

    .line 4
    if-eqz v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/h/c;->f:I

    .line 9
    if-lez v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->y()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iput-boolean v2, p0, Lcom/anythink/core/common/h/c;->l:Z

    .line 37
    return v0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 42
    if-eqz v1, :cond_3

    .line 44
    iget-object v1, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1}, Lcom/anythink/core/api/BaseAd;->isValid()Z

    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v1, :cond_3

    .line 54
    return v2

    .line 55
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    invoke-static {}, Landroid/os/Looper;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catchall_0
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 66
    if-eqz p0, :cond_5

    .line 68
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalIsAdReady()Z

    .line 71
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    return p0

    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    :cond_5
    return v0
.end method

.method public final declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/h/c;->j:Z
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

.method public final i()Lcom/anythink/core/common/h/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/c;->c:J

    .line 3
    iget-wide v2, p0, Lcom/anythink/core/common/h/c;->g:J

    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    cmp-long p0, v0, v2

    .line 12
    if-lez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->g()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->k:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    new-instance v0, Lcom/anythink/core/common/h/c$1;

    .line 6
    invoke-direct {v0, p0}, Lcom/anythink/core/common/h/c$1;-><init>(Lcom/anythink/core/common/h/c;)V

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final n()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final o()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Lcom/anythink/core/api/ATAdInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/c;->e:Lcom/anythink/core/api/BaseAd;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    invoke-static {p0, v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/c;->l:Z

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AdCacheInfo{UnitGroupInfo:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/c;->d:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ", showTime="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v1, p0, Lcom/anythink/core/common/h/c;->f:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", cacheTime="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lcom/anythink/core/common/h/c;->g:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", upStatus="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v1, p0, Lcom/anythink/core/common/h/c;->h:I

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", upStatusOutDateTime="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Lcom/anythink/core/common/h/c;->c:J

    .line 58
    iget-wide v3, p0, Lcom/anythink/core/common/h/c;->i:J

    .line 60
    add-long/2addr v1, v3

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", hasDestroy="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean p0, p0, Lcom/anythink/core/common/h/c;->j:Z

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    const/16 p0, 0x7d

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
