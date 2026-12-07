.class public final Lcom/smartdigimkt/f0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f0/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f0/a;->a:Lcom/smartdigimkt/f0/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f0/a;->a:Lcom/smartdigimkt/f0/e;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/f0/e;->d:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/smartdigimkt/f0/e;->g:Ljava/lang/String;

    .line 8
    iget-object v3, v0, Lcom/smartdigimkt/f0/e;->c:Ljava/io/File;

    .line 10
    if-nez v3, :cond_0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 18
    iget-object v4, v0, Lcom/smartdigimkt/f0/e;->c:Ljava/io/File;

    .line 20
    const-string v5, "tracker_mapping.txt"

    .line 22
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-static {v3}, Lcom/smartdigimkt/r4/q;->c(Ljava/io/File;)Ljava/lang/String;

    .line 40
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    :goto_0
    iput-object v2, v0, Lcom/smartdigimkt/f0/e;->b:Ljava/lang/String;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/f0/a;->a:Lcom/smartdigimkt/f0/e;

    .line 46
    iget-object v0, p0, Lcom/smartdigimkt/f0/e;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/f0/e;->a(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    throw p0
.end method
