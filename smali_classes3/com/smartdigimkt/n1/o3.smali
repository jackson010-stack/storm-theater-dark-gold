.class public final Lcom/smartdigimkt/n1/o3;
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
    iput-object p1, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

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
    iget-object v0, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 5
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

    .line 13
    iget v1, v1, Lcom/smartdigimkt/n1/r3;->c:I

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    const/16 v1, 0xd

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

    .line 41
    iget v1, v1, Lcom/smartdigimkt/n1/r3;->c:I

    .line 43
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    const/16 v1, 0x11

    .line 48
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/n1/o3;->a:Lcom/smartdigimkt/n1/r3;

    .line 52
    iget-object v1, p0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    :cond_1
    return-void
.end method
