.class final Lcom/anythink/core/common/l$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/l;->a()J

    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 18
    iget-wide v3, v2, Lcom/anythink/core/common/l;->j:J

    .line 20
    cmp-long v0, v0, v3

    .line 22
    if-gez v0, :cond_1

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iget-boolean v0, v2, Lcom/anythink/core/common/l;->l:Z

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v2, Lcom/anythink/core/common/l;->l:Z

    .line 30
    invoke-static {}, Lcom/anythink/core/common/l;->a()J

    .line 33
    move-result-wide v3

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 36
    iget-wide v5, v1, Lcom/anythink/core/common/l;->h:J

    .line 38
    add-long/2addr v3, v5

    .line 39
    iput-wide v3, v2, Lcom/anythink/core/common/l;->j:J

    .line 41
    new-instance v1, Lcom/anythink/core/e/h;

    .line 43
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 49
    iget-object v3, v3, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 51
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/e/h;-><init>(Lcom/anythink/core/e/b;Ljava/util/List;)V

    .line 54
    new-instance v2, Lcom/anythink/core/common/l$1$1;

    .line 56
    invoke-direct {v2, p0, v0}, Lcom/anythink/core/common/l$1$1;-><init>(Lcom/anythink/core/common/l$1;Z)V

    .line 59
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/h;->a(Lcom/anythink/core/common/l/s;)V

    .line 62
    iget-object v0, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 64
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 70
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bh:Ljava/lang/String;

    .line 72
    iget-object v4, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 74
    iget-object v4, v4, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    .line 76
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 79
    iget-object p0, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 81
    iget-wide v3, p0, Lcom/anythink/core/common/l;->h:J

    .line 83
    invoke-virtual {v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 89
    return-void
.end method
