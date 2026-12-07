.class final Lcom/anythink/core/common/h$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/h$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h$a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/h$a;->b(Lcom/anythink/core/common/h$a;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/h$a;->c(Lcom/anythink/core/common/h$a;)Z

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 16
    iget-object v0, v0, Lcom/anythink/core/common/h$a;->a:Lcom/anythink/core/common/h;

    .line 18
    invoke-static {v0}, Lcom/anythink/core/common/h;->j(Lcom/anythink/core/common/h;)Lcom/anythink/core/common/h$b;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 26
    iget-object v0, v0, Lcom/anythink/core/common/h$a;->a:Lcom/anythink/core/common/h;

    .line 28
    invoke-static {v0}, Lcom/anythink/core/common/h;->j(Lcom/anythink/core/common/h;)Lcom/anythink/core/common/h$b;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 34
    invoke-static {v1}, Lcom/anythink/core/common/h$a;->d(Lcom/anythink/core/common/h$a;)Lcom/anythink/core/c/d;

    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/h$a$2;->a:Lcom/anythink/core/common/h$a;

    .line 40
    invoke-static {p0}, Lcom/anythink/core/common/h$a;->e(Lcom/anythink/core/common/h$a;)I

    .line 43
    move-result p0

    .line 44
    invoke-interface {v0, v1, p0}, Lcom/anythink/core/common/h$b;->a(Lcom/anythink/core/c/d;I)V

    .line 47
    :cond_0
    return-void
.end method
