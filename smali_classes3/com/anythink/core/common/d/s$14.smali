.class final Lcom/anythink/core/common/d/s$14;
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
    iput-object p1, p0, Lcom/anythink/core/common/d/s$14;->b:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$14;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/s$14;->b:Lcom/anythink/core/common/d/s;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/d/s$14;->b:Lcom/anythink/core/common/d/s;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->f(Lcom/anythink/core/common/d/s;)Lcom/anythink/core/common/d/r;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/d/s$14;->b:Lcom/anythink/core/common/d/s;

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->f(Lcom/anythink/core/common/d/s;)Lcom/anythink/core/common/d/r;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/d/s$14;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/r;->initDeviceInfo(Landroid/content/Context;)V

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/d/s$14;->b:Lcom/anythink/core/common/d/s;

    .line 27
    invoke-static {p0}, Lcom/anythink/core/common/d/s;->f(Lcom/anythink/core/common/d/s;)Lcom/anythink/core/common/d/r;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->cleanExpiredInfo()V

    .line 34
    :cond_0
    return-void
.end method
