.class final Lcom/anythink/core/common/d/s$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s$3;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/anythink/core/common/d/s$3;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s$3;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$3$1;->c:Lcom/anythink/core/common/d/s$3;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$3$1;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/d/s$3$1;->b:Landroid/content/Intent;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/s$3$1;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/s;->a()Lcom/anythink/core/common/s;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/s;->b()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/d/s$3$1;->c:Lcom/anythink/core/common/d/s$3;

    .line 18
    iget-object v0, v0, Lcom/anythink/core/common/d/s$3;->a:Lcom/anythink/core/common/d/s;

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/d/s$3$1;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Landroid/content/Context;)V

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/d/s$3$1;->b:Landroid/content/Intent;

    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "anythink_log_agent"

    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/d/s$3$1;->b:Landroid/content/Intent;

    .line 41
    const-string v0, "anythink_log_agent_data"

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;)V

    .line 50
    :cond_1
    return-void
.end method
