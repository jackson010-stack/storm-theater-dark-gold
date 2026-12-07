.class final Lcom/anythink/core/common/t/a/b/a/b/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/e/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/t/a/b/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/t/a/b/a/b/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/a/b/a/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c$1;->a:Lcom/anythink/core/common/t/a/b/a/b/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c$1;->a:Lcom/anythink/core/common/t/a/b/a/b/c;

    .line 3
    iget-object v0, p1, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/b/c;->a(Lcom/anythink/core/common/t/a/b/a/b/c;)Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/b;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c$1;->a:Lcom/anythink/core/common/t/a/b/a/b/c;

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 23
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/t/a/a/b;->a(Ljava/util/List;)I

    .line 26
    invoke-static {}, Lcom/anythink/core/common/t/a/b;->a()Lcom/anythink/core/common/t/a/b;

    .line 29
    move-result-object p0

    .line 30
    const-string p1, "tk"

    .line 32
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b;->b(Ljava/lang/String;)V

    .line 35
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 36
    iget-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c$1;->a:Lcom/anythink/core/common/t/a/b/a/b/c;

    iget-object v0, p1, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 37
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/b/c;->a(Lcom/anythink/core/common/t/a/b/a/b/c;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/b;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c$1;->a:Lcom/anythink/core/common/t/a/b/a/b/c;

    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/t/a/a/b;->b(Ljava/util/List;)I

    .line 38
    invoke-static {}, Lcom/anythink/core/common/t/a/b;->a()Lcom/anythink/core/common/t/a/b;

    move-result-object p0

    const-string p1, "tk"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
