.class public final Lcom/smartdigimkt/t2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/t2/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/b;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iput-object p4, p0, Lcom/smartdigimkt/t2/b;->a:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/smartdigimkt/t2/b;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/b;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/t2/b;->a:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/t2/b;->b:Ljava/lang/String;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    .line 20
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 23
    const-string v3, "offer_data"

    .line 25
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/q;->a(Ljava/lang/String;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    const-string p0, "bid_id = ? "

    .line 36
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    move-result-object v3

    .line 40
    const-string v4, "offer_data_cache"

    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v4, v2, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    throw p0
.end method
