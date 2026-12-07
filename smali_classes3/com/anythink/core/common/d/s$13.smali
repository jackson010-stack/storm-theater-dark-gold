.class final Lcom/anythink/core/common/d/s$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$13;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->v()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/d/s$13;->a:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->f(Landroid/content/Context;)V

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 13
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->e(Lcom/anythink/core/common/d/s;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/anythink/core/common/u/l;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    iget-object v1, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 41
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->h(Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/d/s$13;->b:Lcom/anythink/core/common/d/s;

    .line 46
    invoke-static {p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lcom/anythink/core/common/d/s;->c(Lcom/anythink/core/common/d/s;Landroid/content/Context;)V

    .line 53
    return-void
.end method
