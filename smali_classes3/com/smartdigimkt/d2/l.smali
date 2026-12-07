.class public final Lcom/smartdigimkt/d2/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/d2/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d2/l;->a:Lcom/smartdigimkt/d2/m;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/d2/l;->a:Lcom/smartdigimkt/d2/m;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/d2/m;->a:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/QAIncentiveTaskView;

    .line 5
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 7
    iget-wide v1, p1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/QAIncentiveTaskView;->j:J

    .line 9
    check-cast v0, Lcom/smartdigimkt/b2/n;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/b2/n;->a(J)V

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/d2/l;->a:Lcom/smartdigimkt/d2/m;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/d2/m;->a:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/QAIncentiveTaskView;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 20
    check-cast p0, Lcom/smartdigimkt/b2/n;

    .line 22
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/n;->a()V

    .line 25
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
