.class public final Lcom/anythink/core/common/inner/ui/a/a/c;
.super Lcom/anythink/core/common/inner/ui/a/a/d;


# instance fields
.field e:Lcom/anythink/core/common/inner/ui/a/a/e;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/a/a/d;-><init>(Landroid/view/View;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 9
    invoke-direct {v0, p1}, Lcom/anythink/core/common/inner/ui/a/a/e;-><init>(Landroid/view/View;)V

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/a/a/e;->g()V

    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->a()V

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/a/a/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final a(II)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/a/a/d;->a(II)V

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/a/a/a;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/anythink/core/common/inner/ui/a/a/d;->a(Landroid/graphics/Canvas;)V

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/a/a/a;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->b()V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->c()V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->c()V

    .line 11
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->d()V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/c;->e:Lcom/anythink/core/common/inner/ui/a/a/e;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->d()V

    .line 11
    :cond_0
    return-void
.end method
