.class final Lcom/anythink/core/common/u/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/u/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/b$3;->a:Lcom/anythink/core/common/u/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/b$3;->a:Lcom/anythink/core/common/u/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/u/b;->e(Lcom/anythink/core/common/u/b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/u/b$3;->a:Lcom/anythink/core/common/u/b;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/u/b;->f(Lcom/anythink/core/common/u/b;)Z

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/u/b$3;->a:Lcom/anythink/core/common/u/b;

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->f()V

    .line 19
    :cond_0
    return-void
.end method
