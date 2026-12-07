.class public final Lcom/smartdigimkt/t2/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/t2/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/z2/i;

.field public final c:Lcom/smartdigimkt/z2/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/smartdigimkt/t2/j;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/t2/j;->a:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/smartdigimkt/z2/i;->b:Lcom/smartdigimkt/z2/i;

    .line 36
    if-nez v1, :cond_1

    .line 38
    const-class v1, Lcom/smartdigimkt/z2/i;

    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    sget-object v2, Lcom/smartdigimkt/z2/i;->b:Lcom/smartdigimkt/z2/i;

    .line 43
    if-nez v2, :cond_0

    .line 45
    new-instance v2, Lcom/smartdigimkt/z2/i;

    .line 47
    invoke-direct {v2, v0}, Lcom/smartdigimkt/z2/i;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 50
    sput-object v2, Lcom/smartdigimkt/z2/i;->b:Lcom/smartdigimkt/z2/i;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z2/i;->b:Lcom/smartdigimkt/z2/i;

    .line 61
    iput-object v0, p0, Lcom/smartdigimkt/t2/j;->b:Lcom/smartdigimkt/z2/i;

    .line 63
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/smartdigimkt/z2/h;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/h;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/smartdigimkt/t2/j;->c:Lcom/smartdigimkt/z2/h;

    .line 81
    :cond_2
    return-void
.end method

.method public static a()Lcom/smartdigimkt/t2/j;
    .locals 2

    .line 92
    sget-object v0, Lcom/smartdigimkt/t2/j;->d:Lcom/smartdigimkt/t2/j;

    if-nez v0, :cond_1

    .line 93
    const-class v0, Lcom/smartdigimkt/t2/j;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/t2/j;->d:Lcom/smartdigimkt/t2/j;

    if-nez v1, :cond_0

    .line 95
    new-instance v1, Lcom/smartdigimkt/t2/j;

    invoke-direct {v1}, Lcom/smartdigimkt/t2/j;-><init>()V

    sput-object v1, Lcom/smartdigimkt/t2/j;->d:Lcom/smartdigimkt/t2/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 97
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/t2/j;->d:Lcom/smartdigimkt/t2/j;

    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t2/j;->c:Lcom/smartdigimkt/z2/h;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-gtz p1, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "dsp_offer_install_record"

    .line 20
    const-string v9, "last_update_time DESC"

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, ""

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v10

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/z2/h;->a(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    if-eqz v1, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    if-eqz v1, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    if-eqz v1, :cond_1

    .line 81
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 84
    :cond_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :catch_1
    if-eqz v1, :cond_2

    .line 87
    :goto_1
    goto :goto_0

    .line 88
    :cond_2
    :goto_2
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :goto_3
    monitor-exit p0

    .line 91
    throw p1
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t2/j;->b:Lcom/smartdigimkt/z2/i;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-gtz p1, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "dsp_offer_show_record"

    .line 20
    const-string v5, "show_count > show_limit"

    .line 22
    const-string v9, "last_update_time DESC"

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ""

    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v10

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/z2/i;->a(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    if-eqz v1, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    if-eqz v1, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    if-eqz v1, :cond_1

    .line 82
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 85
    :cond_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    :catch_1
    if-eqz v1, :cond_2

    .line 88
    :goto_1
    goto :goto_0

    .line 89
    :cond_2
    :goto_2
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :goto_3
    monitor-exit p0

    .line 92
    throw p1
.end method
