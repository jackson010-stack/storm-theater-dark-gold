.class public final Lqa1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lv71;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic e:Lv10;


# direct methods
.method public constructor <init>(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lv10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa1;->a:Lv71;

    .line 3
    iput-boolean p2, p0, Lqa1;->b:Z

    .line 5
    iput-boolean p3, p0, Lqa1;->c:Z

    .line 7
    iput-object p4, p0, Lqa1;->d:Lcom/app/capacitor/RouterPlugin;

    .line 9
    iput-object p5, p0, Lqa1;->e:Lv10;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lqa1;->d:Lcom/app/capacitor/RouterPlugin;

    .line 6
    iget-object v0, p0, Lqa1;->e:Lv10;

    .line 8
    iget-object v1, p0, Lqa1;->a:Lv71;

    .line 10
    iget-boolean v2, p0, Lqa1;->b:Z

    .line 12
    iget-boolean p0, p0, Lqa1;->c:Z

    .line 14
    invoke-static {v1, v2, p0, p1, v0}, Lcom/app/capacitor/RouterPlugin;->access$startEdgePanFinishAnimation$finishOnce(Lv71;ZZLcom/app/capacitor/RouterPlugin;Lya0;)V

    .line 17
    return-void
.end method
