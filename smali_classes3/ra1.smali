.class public final Lra1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lv71;

.field public final synthetic e:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic f:Lv10;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZLv71;Lcom/app/capacitor/RouterPlugin;Lv10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra1;->a:Landroid/view/View;

    .line 3
    iput-boolean p2, p0, Lra1;->b:Z

    .line 5
    iput-boolean p3, p0, Lra1;->c:Z

    .line 7
    iput-object p4, p0, Lra1;->d:Lv71;

    .line 9
    iput-object p5, p0, Lra1;->e:Lcom/app/capacitor/RouterPlugin;

    .line 11
    iput-object p6, p0, Lra1;->f:Lv10;

    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p1, p0, Lra1;->c:Z

    .line 6
    iget-boolean v0, p0, Lra1;->b:Z

    .line 8
    iget-object v1, p0, Lra1;->a:Landroid/view/View;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-nez v0, :cond_0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const v2, 0x3e3851ec    # 0.18f

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    :cond_1
    iget-object v1, p0, Lra1;->e:Lcom/app/capacitor/RouterPlugin;

    .line 26
    iget-object v2, p0, Lra1;->f:Lv10;

    .line 28
    iget-object p0, p0, Lra1;->d:Lv71;

    .line 30
    invoke-static {p0, v0, p1, v1, v2}, Lcom/app/capacitor/RouterPlugin;->access$startEdgePanFinishAnimation$finishOnce(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lya0;)V

    .line 33
    return-void
.end method
