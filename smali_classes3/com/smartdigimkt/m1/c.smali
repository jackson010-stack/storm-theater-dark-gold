.class public final Lcom/smartdigimkt/m1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/m1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m1/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m1/c;->c:Lcom/smartdigimkt/m1/d;

    .line 3
    const-string p1, "adx_optional_res.txt"

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/m1/c;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/m1/c;->b:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/m1/c;->c:Lcom/smartdigimkt/m1/d;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/m1/d;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/m1/c;->c:Lcom/smartdigimkt/m1/d;

    .line 8
    iget-object v1, v1, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/m1/c;->c:Lcom/smartdigimkt/m1/d;

    .line 18
    iget-object v1, v1, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/m1/c;->c:Lcom/smartdigimkt/m1/d;

    .line 27
    iget-object v2, v2, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 29
    iget-object v3, p0, Lcom/smartdigimkt/m1/c;->a:Ljava/lang/String;

    .line 31
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/m1/c;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/q;->a([BLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    :try_start_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    throw p0
.end method
