.class final Lcom/anythink/core/common/v$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/q/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/q/b;

.field final synthetic b:Lcom/anythink/core/common/v$6;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v$6;Lcom/anythink/core/common/q/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/v$6$1;->a:Lcom/anythink/core/common/q/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/anythink/core/common/q/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/v;->i(Lcom/anythink/core/common/v;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 16
    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/v$6$1$1;

    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/v$6$1$1;-><init>(Lcom/anythink/core/common/v$6$1;Ljava/lang/String;Lcom/anythink/core/common/q/h;)V

    .line 24
    invoke-static {v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;)V

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    invoke-static {v0}, Lcom/anythink/core/common/v;->i(Lcom/anythink/core/common/v;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    monitor-enter v0

    .line 34
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/v$6$1$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/core/common/v$6$1$2;-><init>(Lcom/anythink/core/common/v$6$1;Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/AdError;)V

    invoke-static {v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;)V

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lcom/anythink/core/common/q/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/v;->i(Lcom/anythink/core/common/v;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/v$6$1;->b:Lcom/anythink/core/common/v$6;

    .line 16
    iget-object v0, v0, Lcom/anythink/core/common/v$6;->e:Lcom/anythink/core/common/v;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/v$6$1$3;

    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/v$6$1$3;-><init>(Lcom/anythink/core/common/v$6$1;Ljava/lang/String;Lcom/anythink/core/common/q/h;)V

    .line 24
    invoke-static {v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;)V

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method
