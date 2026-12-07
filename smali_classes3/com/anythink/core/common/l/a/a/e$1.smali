.class final Lcom/anythink/core/common/l/a/a/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l/a/a/e;->b()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/a/a/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/a/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/e$1;->a:Lcom/anythink/core/common/l/a/a/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/e$1;->a:Lcom/anythink/core/common/l/a/a/e;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/l/a/a/e;->a(Lcom/anythink/core/common/l/a/a/e;)Lcom/anythink/core/common/m/b/k;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    return-void
.end method
