.class public final Lcom/smartdigimkt/b2/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    if-lez p4, :cond_2

    .line 5
    if-gtz p5, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    if-ne p2, p4, :cond_1

    .line 20
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    if-ne p1, p5, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/t;->a:Landroid/view/View;

    .line 27
    new-instance p2, Lcom/smartdigimkt/b2/s;

    .line 29
    invoke-direct {p2, p0, p4, p5}, Lcom/smartdigimkt/b2/s;-><init>(Lcom/smartdigimkt/b2/t;II)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    :cond_2
    :goto_0
    return-void
.end method
