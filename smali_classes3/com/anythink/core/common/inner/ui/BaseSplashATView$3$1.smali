.class final Lcom/anythink/core/common/inner/ui/BaseSplashATView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3$1;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3$1;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3$1;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 15
    if-gtz v0, :cond_0

    .line 17
    iget-object p0, v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 19
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->c(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)J

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a(Lcom/anythink/core/common/inner/ui/BaseSplashATView;J)V

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3$1;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;->a:Lcom/anythink/core/common/inner/ui/BaseSplashATView;

    .line 36
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)J

    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x3e8

    .line 42
    sub-long/2addr v0, v2

    .line 43
    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;J)J

    .line 46
    return-void
.end method
