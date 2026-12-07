.class final Lcom/anythink/core/c/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/c/d;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Lcom/anythink/core/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b;Lcom/anythink/core/c/d;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/b$3;->c:Lcom/anythink/core/c/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/b$3;->a:Lcom/anythink/core/c/d;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/c/b$3;->b:Ljava/lang/Integer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/b$3;->a:Lcom/anythink/core/c/d;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/anythink/core/c/b$3;->c:Lcom/anythink/core/c/b;

    .line 7
    iget-wide v1, v1, Lcom/anythink/core/c/b;->f:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/c/d;->a(J)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/c/b$3;->a:Lcom/anythink/core/c/d;

    .line 14
    iget-object v1, p0, Lcom/anythink/core/c/b$3;->c:Lcom/anythink/core/c/b;

    .line 16
    invoke-static {v1}, Lcom/anythink/core/c/b;->b(Lcom/anythink/core/c/b;)Z

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/anythink/core/c/d;->a(Z)V

    .line 23
    iget-object v0, p0, Lcom/anythink/core/c/b$3;->c:Lcom/anythink/core/c/b;

    .line 25
    iget-object v1, v0, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    .line 27
    iget-object v2, p0, Lcom/anythink/core/c/b$3;->a:Lcom/anythink/core/c/d;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-object p0, p0, Lcom/anythink/core/c/b$3;->b:Ljava/lang/Integer;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p0

    .line 37
    if-eqz v2, :cond_1

    .line 39
    new-instance v0, Lcom/anythink/core/common/h$a;

    .line 41
    invoke-direct {v0, v1, v2, p0}, Lcom/anythink/core/common/h$a;-><init>(Lcom/anythink/core/common/h;Lcom/anythink/core/c/d;I)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/c/b$3;->b:Ljava/lang/Integer;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    invoke-static {v0, v2, p0}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/c/b;Lcom/anythink/core/c/d;I)V

    .line 54
    :cond_1
    return-void
.end method
