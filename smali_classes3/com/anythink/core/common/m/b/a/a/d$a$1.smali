.class final Lcom/anythink/core/common/m/b/a/a/d$a$1;
.super Lcom/anythink/core/common/m/b/a/a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/b/a/a/d$a;->a(I)Lcom/anythink/core/common/m/c/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/a/a/d$a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/a/d$a;Lcom/anythink/core/common/m/c/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/d$a$1;->a:Lcom/anythink/core/common/m/b/a/a/d$a;

    .line 3
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/b/a/a/e;-><init>(Lcom/anythink/core/common/m/c/v;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$a$1;->a:Lcom/anythink/core/common/m/b/a/a/d$a;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/d$a;->c:Lcom/anythink/core/common/m/b/a/a/d;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/d$a$1;->a:Lcom/anythink/core/common/m/b/a/a/d$a;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/a/d$a;->a()V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method
