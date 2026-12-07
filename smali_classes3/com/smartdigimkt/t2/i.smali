.class public final Lcom/smartdigimkt/t2/i;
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
    iput-object p1, p0, Lcom/smartdigimkt/t2/i;->b:Lcom/smartdigimkt/t2/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/i;->a:Lcom/smartdigimkt/b3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/i;->b:Lcom/smartdigimkt/t2/j;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/t2/j;->a:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/t2/i;->a:Lcom/smartdigimkt/b3/b;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/b3/l;->d0:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/t2/j;->c:Lcom/smartdigimkt/z2/h;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/z2/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v3, :cond_0

    .line 28
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    .line 30
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 33
    const-string v4, "dsp_id"

    .line 35
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v2, "dsp_offer_id"

    .line 40
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v1, "package_name"

    .line 45
    invoke-virtual {v3, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string p0, "last_update_time"

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object p0

    .line 65
    const-string v1, "dsp_offer_install_record"

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    :cond_0
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_1
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_0
    monitor-exit v0

    .line 80
    throw p0
.end method
