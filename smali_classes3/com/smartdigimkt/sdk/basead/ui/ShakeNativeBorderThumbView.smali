.class public Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;
.super Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/smartdigimkt/d1/d;

.field public r:Lcom/smartdigimkt/p3/l;

.field public s:Z

.field public final t:Lcom/smartdigimkt/n1/x4;

.field public final u:Lcom/smartdigimkt/n1/y4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 4
    const-string p1, "ShakeNativeBorderThumbView"

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->p:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/smartdigimkt/n1/x4;

    .line 10
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;)V

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->t:Lcom/smartdigimkt/n1/x4;

    .line 15
    new-instance p1, Lcom/smartdigimkt/n1/y4;

    .line 17
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/y4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;)V

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->u:Lcom/smartdigimkt/n1/y4;

    .line 22
    new-instance p1, Lcom/smartdigimkt/p3/l;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 28
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->r:Lcom/smartdigimkt/p3/l;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->a()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "myoffer_bg_shake_native_border_thumb"

    .line 14
    const-string v2, "drawable"

    .line 16
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->q:Lcom/smartdigimkt/d1/d;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->u:Lcom/smartdigimkt/n1/y4;

    .line 16
    iget-object v1, v0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    iget-object p0, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result p0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p0, v2, :cond_2

    .line 53
    iput-boolean v2, v0, Lcom/smartdigimkt/b2/y;->d:Z

    .line 55
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    .line 58
    move-result-object p0

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/b2/y;->j:Lcom/smartdigimkt/b2/w;

    .line 61
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/z/o;->a(Landroid/hardware/SensorEventListener;)V

    .line 64
    :cond_2
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public changeBackground()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, 0x40c00000    # 6.0f

    .line 25
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    const v1, -0x66d9d9da

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x41a00000    # 20.0f

    .line 49
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_shake_native_border_thumb"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public releaseShakeListener()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->releaseShakeListener()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->q:Lcom/smartdigimkt/d1/d;

    .line 7
    return-void
.end method

.method public setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->unRegisterShakeListener()V

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-boolean v0, p2, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->s:Z

    .line 20
    if-eqz p2, :cond_2

    .line 22
    new-instance v0, Lcom/smartdigimkt/p3/l;

    .line 24
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/e;->a()I

    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->r:Lcom/smartdigimkt/p3/l;

    .line 33
    :cond_2
    invoke-static {p2}, Lcom/smartdigimkt/d1/f;->a(Lcom/smartdigimkt/b3/e;)Lcom/smartdigimkt/d1/d;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->q:Lcom/smartdigimkt/d1/d;

    .line 39
    if-nez p2, :cond_3

    .line 41
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 43
    return-void

    .line 44
    :cond_3
    new-instance v0, Lcom/smartdigimkt/n1/z4;

    .line 46
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/n1/z4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;Lcom/smartdigimkt/n1/g2;)V

    .line 49
    invoke-interface {p2, v0}, Lcom/smartdigimkt/d1/d;->a(Lcom/smartdigimkt/d1/a;)V

    .line 52
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->b()V

    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public unRegisterShakeListener()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->u:Lcom/smartdigimkt/n1/y4;

    .line 7
    iget-object v1, v0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    iget-object p0, v0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    .line 34
    move-result-object p0

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/b2/y;->j:Lcom/smartdigimkt/b2/w;

    .line 37
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/z/o;->b(Landroid/hardware/SensorEventListener;)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method
