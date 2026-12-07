.class final Lcom/anythink/core/common/h/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/h/c;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 6
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->a(Lcom/anythink/core/common/h/c;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 18
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->b(Lcom/anythink/core/common/h/c;)I

    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 28
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->c(Lcom/anythink/core/common/h/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 33
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->d(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 41
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->d(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalDestroy()V

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 50
    invoke-static {v1}, Lcom/anythink/core/common/h/c;->e(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/BaseAd;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    iget-object p0, p0, Lcom/anythink/core/common/h/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 58
    invoke-static {p0}, Lcom/anythink/core/common/h/c;->e(Lcom/anythink/core/common/h/c;)Lcom/anythink/core/api/BaseAd;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    :cond_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    return-void

    .line 67
    :goto_0
    monitor-exit v0

    .line 68
    throw p0
.end method
