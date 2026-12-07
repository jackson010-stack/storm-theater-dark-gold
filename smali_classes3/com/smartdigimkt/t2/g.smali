.class public final Lcom/smartdigimkt/t2/g;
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
    iput-object p1, p0, Lcom/smartdigimkt/t2/g;->b:Lcom/smartdigimkt/t2/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/g;->a:Lcom/smartdigimkt/b3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/g;->a:Lcom/smartdigimkt/b3/b;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/b3/l;->d0:Ljava/lang/String;

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/l;->e0:I

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/t2/g;->b:Lcom/smartdigimkt/t2/j;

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
    if-eqz v3, :cond_1

    .line 30
    :try_start_2
    new-instance v4, Landroid/content/ContentValues;

    .line 32
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 35
    const-string v5, "dsp_id"

    .line 37
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v5, "dsp_offer_id"

    .line 42
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v5, "show_limit"

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    const-string v0, "show_count"

    .line 56
    iget v3, v3, Lcom/smartdigimkt/t2/t;->c:I

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    const-string v0, "last_update_time"

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    const-string v0, "dsp_id = ? and dsp_offer_id = ? "

    .line 82
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 85
    move-result-object v3

    .line 86
    const-string v5, "dsp_offer_show_record"

    .line 88
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v5, v4, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    :cond_1
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_2
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :goto_0
    monitor-exit p0

    .line 104
    throw v0
.end method
