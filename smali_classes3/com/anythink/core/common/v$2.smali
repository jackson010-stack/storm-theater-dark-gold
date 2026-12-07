.class final Lcom/anythink/core/common/v$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v;->c(Lcom/anythink/core/common/q/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/v;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->A()Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v1}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/v;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 23
    invoke-static {p0}, Lcom/anythink/core/common/v;->c(Lcom/anythink/core/common/v;)I

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/v;->d(Lcom/anythink/core/common/v;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 35
    invoke-static {v0}, Lcom/anythink/core/common/v;->d(Lcom/anythink/core/common/v;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 48
    invoke-static {p0}, Lcom/anythink/core/common/v;->e(Lcom/anythink/core/common/v;)V

    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/v$2;->a:Lcom/anythink/core/common/v;

    .line 54
    invoke-static {p0}, Lcom/anythink/core/common/v;->c(Lcom/anythink/core/common/v;)I

    .line 57
    return-void
.end method
