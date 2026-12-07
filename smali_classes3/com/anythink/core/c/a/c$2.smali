.class final Lcom/anythink/core/c/a/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/a/c;->a(ILcom/anythink/core/common/l/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/e/j;

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/core/common/l/s;

.field final synthetic d:Lcom/anythink/core/c/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;ILcom/anythink/core/common/l/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/a/c$2;->d:Lcom/anythink/core/c/a/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/a/c$2;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    iput p3, p0, Lcom/anythink/core/c/a/c$2;->b:I

    .line 7
    iput-object p4, p0, Lcom/anythink/core/c/a/c$2;->c:Lcom/anythink/core/common/l/s;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/a/c$2;->a:Lcom/anythink/core/common/l/e/j;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/a/c$2;->d:Lcom/anythink/core/c/a/c;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/c/a/a;->u()Lcom/anythink/core/c/a/a;

    .line 18
    iget-object v0, p0, Lcom/anythink/core/c/a/c$2;->d:Lcom/anythink/core/c/a/c;

    .line 20
    invoke-static {v0}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/anythink/core/c/a/c$2;->b:I

    .line 26
    iget-object p0, p0, Lcom/anythink/core/c/a/c$2;->c:Lcom/anythink/core/common/l/s;

    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    .line 31
    :cond_0
    return-void
.end method
