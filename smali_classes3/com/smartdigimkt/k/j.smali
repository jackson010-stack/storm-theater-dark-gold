.class public final Lcom/smartdigimkt/k/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/j;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/j;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/j;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/smartdigimkt/b3/f;

    .line 9
    invoke-direct {v1}, Lcom/smartdigimkt/b3/f;-><init>()V

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/k/j;->a:Lcom/smartdigimkt/k/r;

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 16
    iput-object v2, v1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 18
    iget-wide v2, p0, Lcom/smartdigimkt/k/r;->g:J

    .line 20
    iput-wide v2, v1, Lcom/smartdigimkt/b3/f;->K:J

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/g;->b(Lcom/smartdigimkt/b3/f;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    new-instance v2, Landroid/content/ContentValues;

    .line 35
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 38
    const-string v3, "progress"

    .line 40
    iget-wide v4, v1, Lcom/smartdigimkt/b3/f;->K:J

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    const-string v3, "unique_id = ?"

    .line 51
    const-string v4, "download_task"

    .line 53
    iget-object v1, v1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 55
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v4, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0

    .line 72
    :cond_1
    return-void
.end method
