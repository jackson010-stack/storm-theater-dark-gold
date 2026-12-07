.class final Lcom/anythink/core/e/o$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/o;->b(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/e/j;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/h/bo;

.field final synthetic d:Lcom/anythink/core/common/l/s;

.field final synthetic e:Lcom/anythink/core/e/o;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/e/j;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/o$4;->e:Lcom/anythink/core/e/o;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/o$4;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/o$4;->b:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/e/o$4;->c:Lcom/anythink/core/common/h/bo;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/e/o$4;->d:Lcom/anythink/core/common/l/s;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/o$4;->a:Lcom/anythink/core/common/l/e/j;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/e/o$4;->e:Lcom/anythink/core/e/o;

    .line 11
    iget-object v1, p0, Lcom/anythink/core/e/o$4;->b:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lcom/anythink/core/e/o$4;->c:Lcom/anythink/core/common/h/bo;

    .line 15
    iget-object p0, p0, Lcom/anythink/core/e/o$4;->d:Lcom/anythink/core/common/l/s;

    .line 17
    invoke-static {v0, v1, v2, p0}, Lcom/anythink/core/e/o;->a(Lcom/anythink/core/e/o;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    .line 20
    :cond_0
    return-void
.end method
