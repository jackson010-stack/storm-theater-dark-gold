.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lim;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lim;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lim;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lim;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/camera/view/PreviewView;

    .line 9
    .line 10
    sget-object p1, Landroidx/camera/view/PreviewView;->r:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    sub-int/2addr p8, p6

    .line 14
    if-ne p4, p8, :cond_0

    .line 15
    .line 16
    sub-int/2addr p5, p3

    .line 17
    sub-int/2addr p9, p7

    .line 18
    if-eq p5, p9, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->b()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lx41;

    .line 29
    .line 30
    if-ne p2, p6, :cond_2

    .line 31
    .line 32
    if-ne p4, p8, :cond_2

    .line 33
    .line 34
    if-ne p3, p7, :cond_2

    .line 35
    .line 36
    if-eq p5, p9, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroidx/activity/PipHintTrackerKt;->access$trackPipAnimationHintView$positionInWindow(Landroid/view/View;)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p0, Lw41;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :pswitch_1
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 52
    .line 53
    sub-int/2addr p4, p2

    .line 54
    sub-int/2addr p8, p6

    .line 55
    if-ne p4, p8, :cond_4

    .line 56
    .line 57
    sub-int/2addr p5, p3

    .line 58
    sub-int/2addr p9, p7

    .line 59
    if-eq p5, p9, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance p2, Lr;

    .line 62
    .line 63
    const/16 p3, 0x9

    .line 64
    .line 65
    invoke-direct {p2, p0, p3}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
