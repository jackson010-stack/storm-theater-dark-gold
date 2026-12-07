.class public final Lcom/smartdigimkt/z2/e;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/z2/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/e;
    .locals 2

    .line 88
    sget-object v0, Lcom/smartdigimkt/z2/e;->b:Lcom/smartdigimkt/z2/e;

    if-nez v0, :cond_1

    .line 89
    const-class v0, Lcom/smartdigimkt/z2/e;

    monitor-enter v0

    .line 90
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z2/e;->b:Lcom/smartdigimkt/z2/e;

    if-nez v1, :cond_0

    .line 91
    new-instance v1, Lcom/smartdigimkt/z2/e;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/z2/e;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v1, Lcom/smartdigimkt/z2/e;->b:Lcom/smartdigimkt/z2/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 93
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/z2/e;->b:Lcom/smartdigimkt/z2/e;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance v1, Lcom/smartdigimkt/a3/c;

    .line 23
    invoke-direct {v1}, Lcom/smartdigimkt/a3/c;-><init>()V

    .line 26
    const-string v2, "key"

    .line 28
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    move-result v2

    .line 32
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    const-string v2, "type"

    .line 37
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    move-result v2

    .line 41
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    const-string v2, "value"

    .line 46
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    move-result v2

    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/smartdigimkt/a3/c;->a:Ljava/lang/String;

    .line 56
    const-string v2, "lastupdatetime"

    .line 58
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/smartdigimkt/a3/c;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_1
    monitor-exit p0

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 8

    monitor-enter p0

    .line 84
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "key"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "AP_SY"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v1, "sdkconfig"

    const-string v3, "key=? AND type=?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 87
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "sdkconfig"

    .line 9
    const-string v4, "key = ? and type = ?"

    .line 11
    const-string v3, "AP_SY"

    .line 13
    filled-new-array {p1, v3}, [Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/z2/e;->a(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 28
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    if-eqz p1, :cond_0

    .line 31
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_1
    move-object p1, v0

    .line 41
    :catchall_2
    if-eqz p1, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-object p1, v0

    .line 45
    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 48
    if-eqz p1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :catchall_3
    move-exception v0

    .line 52
    if-eqz p1, :cond_1

    .line 54
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    :cond_1
    throw v0

    .line 58
    :catch_2
    move-object p1, v0

    .line 59
    :catch_3
    if-eqz p1, :cond_2

    .line 61
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    :goto_3
    monitor-exit p0

    .line 68
    return-object v0
.end method
