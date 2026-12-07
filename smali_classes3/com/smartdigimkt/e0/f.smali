.class public final Lcom/smartdigimkt/e0/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/smartdigimkt/e0/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e0/g;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e0/f;->a:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    .line 19
    const-wide/16 v1, 0x7d0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    .line 28
    new-instance v1, Lcom/smartdigimkt/e0/e;

    .line 30
    invoke-direct {v1, p0}, Lcom/smartdigimkt/e0/e;-><init>(Lcom/smartdigimkt/e0/f;)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    iget-object v0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/e0/f;->b:Lcom/smartdigimkt/e0/g;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    .line 50
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    :cond_0
    return-void

    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data
.end method
