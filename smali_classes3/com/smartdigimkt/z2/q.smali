.class public final Lcom/smartdigimkt/z2/q;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/z2/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/q;
    .locals 2

    .line 62
    sget-object v0, Lcom/smartdigimkt/z2/q;->b:Lcom/smartdigimkt/z2/q;

    if-nez v0, :cond_1

    .line 63
    const-class v0, Lcom/smartdigimkt/z2/q;

    monitor-enter v0

    .line 64
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z2/q;->b:Lcom/smartdigimkt/z2/q;

    if-nez v1, :cond_0

    .line 65
    new-instance v1, Lcom/smartdigimkt/z2/q;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/z2/q;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v1, Lcom/smartdigimkt/z2/q;->b:Lcom/smartdigimkt/z2/q;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 67
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/z2/q;->b:Lcom/smartdigimkt/z2/q;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "offer_data_cache"

    .line 8
    const-string v2, "placement_id"

    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "bid_id=?"

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    const/4 p1, 0x0

    .line 51
    :catchall_2
    if-eqz p1, :cond_1

    .line 53
    :goto_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_2
    monitor-exit p0

    .line 60
    const/4 p0, 0x0

    .line 61
    return p0
.end method
