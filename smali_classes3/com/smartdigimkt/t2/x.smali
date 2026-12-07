.class public final Lcom/smartdigimkt/t2/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t2/v;

.field public final synthetic b:Lcom/smartdigimkt/t2/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/z;Lcom/smartdigimkt/t2/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/x;->b:Lcom/smartdigimkt/t2/z;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/x;->a:Lcom/smartdigimkt/t2/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t2/x;->a:Lcom/smartdigimkt/t2/v;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/t2/v;->b:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t2/x;->b:Lcom/smartdigimkt/t2/z;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/t2/x;->a:Lcom/smartdigimkt/t2/v;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/t2/v;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-enter v0

    .line 38
    :try_start_1
    iget-object v1, v0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 40
    invoke-virtual {v1}, Lcom/smartdigimkt/z2/d;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    monitor-exit v0

    .line 45
    if-nez v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :try_start_2
    const-string v0, "video_res_cache_info"

    .line 50
    const-string v2, "video_url=?"

    .line 52
    filled-new-array {p0}, [Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, v0, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    :goto_0
    return-void

    .line 65
    :catchall_2
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
.end method
