.class public final Lcom/smartdigimkt/t2/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t2/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/h;->a:Lcom/smartdigimkt/t2/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t2/h;->a:Lcom/smartdigimkt/t2/j;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t2/j;->b:Lcom/smartdigimkt/z2/i;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "create_time < "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v1

    .line 19
    const-wide/32 v3, 0x5265c00

    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 33
    invoke-virtual {v1}, Lcom/smartdigimkt/z2/d;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    if-nez v1, :cond_0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    const-string p0, "dsp_offer_show_record"

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, p0, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method
