.class final Lcom/anythink/odopt/b/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/odopt/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/odopt/b/a;->c(Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/odopt/b/a$2;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/anythink/odopt/b/a$2;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/anythink/odopt/b/a$2;->c:[Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 39
    iget-object p1, p0, Lcom/anythink/odopt/b/a$2;->c:[Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    .line 40
    :try_start_0
    iget-object p1, p0, Lcom/anythink/odopt/b/a$2;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    iget-object p0, p0, Lcom/anythink/odopt/b/a$2;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 42
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/anythink/odopt/b/a;->a(Ljava/lang/String;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/anythink/odopt/b/a$2;->a:Landroid/content/Context;

    .line 9
    invoke-static {p2, p1}, Lcom/anythink/odopt/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/d/s;->h(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/anythink/odopt/b/a$2;->b:Ljava/lang/Object;

    .line 21
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object p2, p0, Lcom/anythink/odopt/b/a$2;->b:Ljava/lang/Object;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 27
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    :try_start_2
    monitor-exit p1

    .line 31
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catchall_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/odopt/b/a$2;->c:[Z

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    aput-boolean p2, p0, p1

    .line 38
    return-void
.end method
