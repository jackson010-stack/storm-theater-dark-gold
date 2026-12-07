.class public final Lcom/smartdigimkt/j2/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/g;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/j2/g;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 13
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->j:I

    .line 19
    rem-int v1, p1, v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->i:Ljava/util/Random;

    .line 25
    const/16 v2, 0xc

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, 0x3

    .line 33
    iput v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->j:I

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/j2/g;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 39
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 42
    :cond_0
    return-void
.end method
