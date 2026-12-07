.class public final Lcom/smartdigimkt/n1/q3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/r3;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/r3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/q3;->a:Lcom/smartdigimkt/n1/r3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/q3;->a:Lcom/smartdigimkt/n1/r3;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/n1/q3;->a:Lcom/smartdigimkt/n1/r3;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/n1/q3;->a:Lcom/smartdigimkt/n1/r3;

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    return-void
.end method
