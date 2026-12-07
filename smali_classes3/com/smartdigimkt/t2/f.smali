.class public final Lcom/smartdigimkt/t2/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/b;

.field public final synthetic b:Lcom/smartdigimkt/t2/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/j;Lcom/smartdigimkt/b3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/f;->b:Lcom/smartdigimkt/t2/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/f;->a:Lcom/smartdigimkt/b3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/f;->a:Lcom/smartdigimkt/b3/b;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/b3/l;->d0:Ljava/lang/String;

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/l;->e0:I

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/t2/f;->b:Lcom/smartdigimkt/t2/j;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/t2/j;->b:Lcom/smartdigimkt/z2/i;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v3, :cond_2

    .line 20
    if-gtz v0, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/smartdigimkt/z2/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/t2/t;

    .line 27
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v3, :cond_1

    .line 30
    :try_start_2
    new-instance v3, Landroid/content/ContentValues;

    .line 32
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 35
    const-string v4, "dsp_id"

    .line 37
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v1, "dsp_offer_id"

    .line 42
    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v1, "show_limit"

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    const-string v0, "show_count"

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    const-string v0, "create_time"

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    const-string v0, "last_update_time"

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "dsp_offer_show_record"

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    :cond_1
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_2
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_0
    monitor-exit p0

    .line 109
    throw v0
.end method
