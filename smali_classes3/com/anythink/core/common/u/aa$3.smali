.class final Lcom/anythink/core/common/u/aa$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/aa;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/u/aa;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/aa;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/aa$3;->b:Lcom/anythink/core/common/u/aa;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/u/aa$3;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/aa$3;->b:Lcom/anythink/core/common/u/aa;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/u/aa;->b(Lcom/anythink/core/common/u/aa;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/u/aa$3;->b:Lcom/anythink/core/common/u/aa;

    .line 10
    invoke-static {v1}, Lcom/anythink/core/common/u/aa;->c(Lcom/anythink/core/common/u/aa;)Ljava/io/File;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/u/aa$3;->b:Lcom/anythink/core/common/u/aa;

    .line 22
    invoke-static {v1}, Lcom/anythink/core/common/u/aa;->c(Lcom/anythink/core/common/u/aa;)Ljava/io/File;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 29
    :cond_0
    const-string v1, "mraid_js.txt"

    .line 31
    new-instance v2, Ljava/io/File;

    .line 33
    iget-object v3, p0, Lcom/anythink/core/common/u/aa$3;->b:Lcom/anythink/core/common/u/aa;

    .line 35
    invoke-static {v3}, Lcom/anythink/core/common/u/aa;->c(Lcom/anythink/core/common/u/aa;)Ljava/io/File;

    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/u/aa$3;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v2}, Lcom/anythink/core/common/u/w;->a([BLjava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0
.end method
