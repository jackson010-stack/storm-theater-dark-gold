.class final Lcom/anythink/core/common/m/a/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/a/j;

.field final synthetic b:[Lcom/anythink/core/common/m/a/k;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:Lcom/anythink/core/common/m/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/a/d;Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/a/d$2;->e:Lcom/anythink/core/common/m/a/d;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/a/d$2;->a:Lcom/anythink/core/common/m/a/j;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/m/a/d$2;->b:[Lcom/anythink/core/common/m/a/k;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/m/a/d$2;->c:Ljava/util/List;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/m/a/d$2;->d:Ljava/util/concurrent/CountDownLatch;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/a/d$2;->e:Lcom/anythink/core/common/m/a/d;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/a/d$2;->a:Lcom/anythink/core/common/m/a/j;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/m/a/d$2;->b:[Lcom/anythink/core/common/m/a/k;

    .line 7
    const/16 v3, 0x1c

    .line 9
    invoke-static {v0, v1, v3, v2}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/d;Lcom/anythink/core/common/m/a/j;I[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/m/a/d$2;->c:Ljava/util/List;

    .line 17
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/a/d$2;->d:Ljava/util/concurrent/CountDownLatch;

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    return-void
.end method
