.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldl;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldl;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldl;->c:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Ldl;->d:J

    .line 13
    iput p5, p0, Ldl;->b:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lny1;ILjava/lang/String;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ldl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->e:Ljava/lang/Object;

    iput p2, p0, Ldl;->b:I

    iput-object p3, p0, Ldl;->c:Ljava/lang/String;

    iput-wide p4, p0, Ldl;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldl;->a:B

    .line 3
    iget-wide v1, p0, Ldl;->d:J

    .line 5
    iget-object v3, p0, Ldl;->c:Ljava/lang/String;

    .line 7
    iget v4, p0, Ldl;->b:I

    .line 9
    iget-object p0, p0, Ldl;->e:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lny1;

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Landroid/content/ContentValues;

    .line 22
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 25
    const-string v5, "server_status"

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    const-string v4, "server_id"

    .line 36
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v3, "crash_timestamps"

    .line 41
    const-string v4, "timestamp=?"

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v3, v0, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :catchall_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 57
    invoke-static {p0, v3, v1, v2, v4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->k(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JI)V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
