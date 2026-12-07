.class public final Lcom/smartdigimkt/l1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h0/c;

.field public final synthetic b:Lcom/smartdigimkt/l1/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l1/e;Lcom/smartdigimkt/h0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l1/d;->b:Lcom/smartdigimkt/l1/e;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/l1/d;->a:Lcom/smartdigimkt/h0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l1/d;->b:Lcom/smartdigimkt/l1/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l1/e;->a:Landroid/content/Context;

    .line 5
    sget-object v1, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/smartdigimkt/g0/a;

    .line 11
    invoke-direct {v1, v0}, Lcom/smartdigimkt/g0/a;-><init>(Landroid/content/Context;)V

    .line 14
    sput-object v1, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/l1/d;->a:Lcom/smartdigimkt/h0/c;

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    const-string v2, "record_date != \'"

    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "\'"

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v1, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 43
    invoke-static {v2}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/smartdigimkt/g0/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-nez v2, :cond_1

    .line 53
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    monitor-exit v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_3
    iget-object v2, v1, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 60
    invoke-static {v2}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/smartdigimkt/g0/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "my_offer_cap_pacing"

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :catch_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    monitor-exit v1

    .line 76
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/l1/d;->b:Lcom/smartdigimkt/l1/e;

    .line 78
    iget-object v0, v0, Lcom/smartdigimkt/l1/e;->a:Landroid/content/Context;

    .line 80
    sget-object v1, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 82
    if-nez v1, :cond_2

    .line 84
    new-instance v1, Lcom/smartdigimkt/g0/a;

    .line 86
    invoke-direct {v1, v0}, Lcom/smartdigimkt/g0/a;-><init>(Landroid/content/Context;)V

    .line 89
    sput-object v1, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 91
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/l1/d;->a:Lcom/smartdigimkt/h0/c;

    .line 93
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/g0/a;->a(Lcom/smartdigimkt/h0/c;)V

    .line 96
    return-void

    .line 97
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    monitor-exit v1

    .line 101
    throw p0
.end method
