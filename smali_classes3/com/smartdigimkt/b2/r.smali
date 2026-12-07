.class public final Lcom/smartdigimkt/b2/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 4
    iput v0, p0, Lcom/smartdigimkt/b2/r;->a:F

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/b2/r;->b:Landroid/widget/FrameLayout;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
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
    int-to-float p1, p4

    .line 9
    iget p2, p0, Lcom/smartdigimkt/b2/r;->a:F

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 13
    const/high16 p4, 0x3f800000    # 1.0f

    .line 15
    invoke-static {p2, p3, p4, p1}, Lul;->D(FFFF)F

    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result p1

    .line 25
    int-to-float p5, p5

    .line 26
    iget p6, p0, Lcom/smartdigimkt/b2/r;->a:F

    .line 28
    invoke-static {p6, p3, p4, p5}, Lul;->D(FFFF)F

    .line 31
    move-result p3

    .line 32
    float-to-int p3, p3

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result p2

    .line 37
    iget-object p3, p0, Lcom/smartdigimkt/b2/r;->b:Landroid/widget/FrameLayout;

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    iget p4, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 47
    if-ne p4, p1, :cond_1

    .line 49
    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51
    if-ne p3, p2, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p0, Lcom/smartdigimkt/b2/r;->b:Landroid/widget/FrameLayout;

    .line 56
    new-instance p4, Lcom/smartdigimkt/b2/q;

    .line 58
    invoke-direct {p4, p0, p1, p2}, Lcom/smartdigimkt/b2/q;-><init>(Lcom/smartdigimkt/b2/r;II)V

    .line 61
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    :cond_2
    :goto_0
    return-void
.end method
