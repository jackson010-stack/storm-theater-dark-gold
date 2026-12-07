.class public final Lcom/smartdigimkt/t2/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/t2/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/c;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/c;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t2/c;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/c;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/t2/c;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/smartdigimkt/z2/q;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/q;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t2/c;->c:Lcom/smartdigimkt/t2/e;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/t2/c;->b:Ljava/lang/String;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 36
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v1, :cond_1

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_1
    const-string v2, "bid_id = ? "

    .line 46
    const-string v3, "offer_data_cache"

    .line 48
    filled-new-array {p0}, [Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, v3, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_2
    const-string v1, "Error_SQL_DELETE"

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v3, ", "

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    const-string v3, ""

    .line 101
    invoke-static {v1, p0, v2, v3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :cond_2
    :goto_0
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0
.end method
