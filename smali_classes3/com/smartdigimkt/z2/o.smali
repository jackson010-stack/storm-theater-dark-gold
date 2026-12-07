.class public final Lcom/smartdigimkt/z2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/i;

.field public final synthetic b:Lcom/smartdigimkt/z2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/p;Lcom/smartdigimkt/b3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z2/o;->b:Lcom/smartdigimkt/z2/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    const-string v1, "type"

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 10
    iget v2, v2, Lcom/smartdigimkt/b3/i;->a:I

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    const-string v1, "unit_id"

    .line 21
    iget-object v2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 23
    iget-object v2, v2, Lcom/smartdigimkt/b3/i;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v1, "click_count"

    .line 30
    iget-object v2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 32
    iget v2, v2, Lcom/smartdigimkt/b3/i;->e:I

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    const-string v1, "show_count"

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 45
    iget v2, v2, Lcom/smartdigimkt/b3/i;->d:I

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    const-string v1, "expire_time"

    .line 56
    iget-object v2, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 58
    iget-wide v2, v2, Lcom/smartdigimkt/b3/i;->c:J

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    iget-object v1, p0, Lcom/smartdigimkt/z2/o;->b:Lcom/smartdigimkt/z2/p;

    .line 69
    iget-object v2, v1, Lcom/smartdigimkt/z2/p;->b:Ljava/lang/String;

    .line 71
    const-string v2, "type = ? and unit_id = ?"

    .line 73
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    iget-object v3, v1, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 76
    invoke-virtual {v3}, Lcom/smartdigimkt/z2/d;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    monitor-exit v1

    .line 81
    const-string v1, "offer_action_record"

    .line 83
    iget-object v4, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 85
    iget v4, v4, Lcom/smartdigimkt/b3/i;->a:I

    .line 87
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    iget-object p0, p0, Lcom/smartdigimkt/z2/o;->a:Lcom/smartdigimkt/b3/i;

    .line 93
    iget-object p0, p0, Lcom/smartdigimkt/b3/i;->b:Ljava/lang/String;

    .line 95
    filled-new-array {v4, p0}, [Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v3, v1, v0, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v1

    .line 105
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catch_0
    return-void
.end method
