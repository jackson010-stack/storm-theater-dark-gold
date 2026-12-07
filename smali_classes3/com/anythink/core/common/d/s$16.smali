.class final Lcom/anythink/core/common/d/s$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->ak()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$16;->a:Lcom/anythink/core/common/d/s;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/o;->a()Lcom/anythink/core/common/o;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/d/s$16;->a:Lcom/anythink/core/common/d/s;

    .line 7
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/o;->a(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/common/a/g;->b()V

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/d/s$16;->a:Lcom/anythink/core/common/d/s;

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/res/d;->a()V

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/d/s$16;->a:Lcom/anythink/core/common/d/s;

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 43
    invoke-static {}, Lcom/anythink/core/common/res/d;->b()V

    .line 46
    return-void
.end method
