.class public final Lcom/smartdigimkt/e/f;
.super Lcom/smartdigimkt/q1/g;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/f;->a:Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/q1/g;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/e/f;->a:Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->c:Landroid/os/Handler;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean p1, p1, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->f:Z

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/16 p1, 0x65

    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/e/f;->a:Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->c:Landroid/os/Handler;

    .line 20
    const-wide/16 v0, 0x1f4

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    :cond_0
    return-void
.end method
