.class final Lcom/anythink/core/common/m/b/a/a/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/a/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 6
    iget-boolean v2, v1, Lcom/anythink/core/common/m/b/a/a/d;->o:Z

    .line 8
    const/4 v3, 0x1

    .line 9
    xor-int/2addr v2, v3

    .line 10
    iget-boolean v4, v1, Lcom/anythink/core/common/m/b/a/a/d;->p:Z

    .line 12
    or-int/2addr v2, v4

    .line 13
    if-eqz v2, :cond_0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/a/d;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 25
    iput-boolean v3, v1, Lcom/anythink/core/common/m/b/a/a/d;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/a/d;->f()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 37
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/a/d;->b()V

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v1, Lcom/anythink/core/common/m/b/a/a/d;->m:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    :try_start_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/d$1;->a:Lcom/anythink/core/common/m/b/a/a/d;

    .line 48
    iput-boolean v3, p0, Lcom/anythink/core/common/m/b/a/a/d;->r:Z

    .line 50
    invoke-static {}, Lcom/anythink/core/common/m/c/n;->a()Lcom/anythink/core/common/m/c/v;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d;->k:Lcom/anythink/core/common/m/c/d;

    .line 60
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0
.end method
