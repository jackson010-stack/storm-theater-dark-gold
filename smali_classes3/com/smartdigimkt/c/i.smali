.class public final Lcom/smartdigimkt/c/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c/i;->a:Lcom/smartdigimkt/c/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/c/i;->a:Lcom/smartdigimkt/c/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/c/i;->a:Lcom/smartdigimkt/c/j;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/c/i;->a:Lcom/smartdigimkt/c/j;

    .line 25
    iget-object v1, v0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 27
    invoke-virtual {v0}, Lcom/smartdigimkt/c/j;->b()Lcom/smartdigimkt/n1/a0;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/c/i;->a:Lcom/smartdigimkt/c/j;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 41
    :cond_0
    return-void
.end method
