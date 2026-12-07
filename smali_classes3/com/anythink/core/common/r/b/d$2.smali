.class final Lcom/anythink/core/common/r/b/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/r/b/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/u/b/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/b/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/r/b/d$2;->a:Lcom/anythink/core/common/u/b/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/u/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/anythink/core/common/u/b/d;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 10
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dD:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1, p1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 15
    move-object p1, v0

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/r/b/d$2;->a:Lcom/anythink/core/common/u/b/c;

    .line 18
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/b/c;->i(Lcom/anythink/core/common/u/b/d;)V

    .line 21
    return-void
.end method
