.class final Lcom/anythink/core/common/m/b/a/a/d$2;
.super Lcom/anythink/core/common/m/b/a/a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/b/a/a/d;->m()Lcom/anythink/core/common/m/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field final synthetic b:Lcom/anythink/core/common/m/b/a/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/a/d;Lcom/anythink/core/common/m/c/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/d$2;->b:Lcom/anythink/core/common/m/b/a/a/d;

    .line 3
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/b/a/a/e;-><init>(Lcom/anythink/core/common/m/c/v;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/a/d$2;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$2;->b:Lcom/anythink/core/common/m/b/a/a/d;

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/d$2;->b:Lcom/anythink/core/common/m/b/a/a/d;

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/a/d;->n:Z

    .line 23
    return-void
.end method
