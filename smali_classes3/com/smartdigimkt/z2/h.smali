.class public final Lcom/smartdigimkt/z2/h;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/z2/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/h;
    .locals 2

    .line 77
    sget-object v0, Lcom/smartdigimkt/z2/h;->b:Lcom/smartdigimkt/z2/h;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lcom/smartdigimkt/z2/h;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z2/h;->b:Lcom/smartdigimkt/z2/h;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/smartdigimkt/z2/h;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/z2/h;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v1, Lcom/smartdigimkt/z2/h;->b:Lcom/smartdigimkt/z2/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 82
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/z2/h;->b:Lcom/smartdigimkt/z2/h;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    .line 83
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 84
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    .line 85
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    new-instance v1, Lcom/smartdigimkt/t2/s;

    invoke-direct {v1}, Lcom/smartdigimkt/t2/s;-><init>()V

    .line 87
    const-string v2, "dsp_id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/smartdigimkt/t2/r;->a:Ljava/lang/String;

    .line 89
    const-string v2, "dsp_offer_id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 90
    iput-object v2, v1, Lcom/smartdigimkt/t2/r;->b:Ljava/lang/String;

    .line 91
    const-string v2, "package_name"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)Z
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
    const-string v2, "dsp_offer_install_record"

    .line 9
    const-string v4, "dsp_id = ?  AND dsp_offer_id = ? "

    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 31
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    if-eqz v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    if-eqz p1, :cond_2

    .line 56
    move-object v0, p1

    .line 57
    goto :goto_1

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    if-eqz p1, :cond_1

    .line 62
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_1
    throw p2

    .line 66
    :catch_1
    if-eqz v0, :cond_2

    .line 68
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_2
    :goto_3
    monitor-exit p0

    .line 75
    const/4 p0, 0x0

    .line 76
    return p0
.end method
