.class final Lcom/anythink/core/common/r/a/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/r/a/i;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/anythink/core/common/r/a/i;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/a/i;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/r/a/i$1;->b:Lcom/anythink/core/common/r/a/i;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/r/a/i$1;->a:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/i$1;->a:Ljava/lang/Runnable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/r/a/i$1;->b:Lcom/anythink/core/common/r/a/i;

    .line 8
    invoke-static {p0}, Lcom/anythink/core/common/r/a/i;->a(Lcom/anythink/core/common/r/a/i;)V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/r/a/i$1;->b:Lcom/anythink/core/common/r/a/i;

    .line 15
    invoke-static {p0}, Lcom/anythink/core/common/r/a/i;->a(Lcom/anythink/core/common/r/a/i;)V

    .line 18
    throw v0
.end method
