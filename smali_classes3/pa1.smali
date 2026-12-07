.class public final Lpa1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Lv71;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic f:Ll31;


# direct methods
.method public constructor <init>(Landroid/view/View;FLv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa1;->a:Landroid/view/View;

    .line 3
    iput p2, p0, Lpa1;->b:F

    .line 5
    iput-object p3, p0, Lpa1;->c:Lv71;

    .line 7
    iput-object p4, p0, Lpa1;->d:Landroid/webkit/WebView;

    .line 9
    iput-object p5, p0, Lpa1;->e:Lcom/app/capacitor/RouterPlugin;

    .line 11
    iput-object p6, p0, Lpa1;->f:Ll31;

    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lpa1;->a:Landroid/view/View;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget v0, p0, Lpa1;->b:F

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    :cond_0
    iget-object p1, p0, Lpa1;->e:Lcom/app/capacitor/RouterPlugin;

    .line 15
    iget-object v0, p0, Lpa1;->f:Ll31;

    .line 17
    iget-object v1, p0, Lpa1;->c:Lv71;

    .line 19
    iget-object p0, p0, Lpa1;->d:Landroid/webkit/WebView;

    .line 21
    invoke-static {v1, p0, p1, v0}, Lcom/app/capacitor/RouterPlugin;->access$startCommitAnimation$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 24
    return-void
.end method
