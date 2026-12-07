.class public abstract Lcom/anythink/core/common/inner/ui/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/inner/ui/a/b;


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroid/animation/ValueAnimator;

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->d()V

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->e()Landroid/animation/ValueAnimator;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 21
    new-instance v1, Lcom/anythink/core/common/inner/ui/a/a/a$1;

    .line 23
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/a/a/a$1;-><init>(Lcom/anythink/core/common/inner/ui/a/a/a;)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0
.end method

.method public a(II)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 37
    iput p2, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 38
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public e()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 12
    if-nez v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 30
    return-void
.end method
