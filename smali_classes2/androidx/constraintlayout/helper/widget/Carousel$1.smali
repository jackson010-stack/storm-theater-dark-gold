.class Landroidx/constraintlayout/helper/widget/Carousel$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/helper/widget/Carousel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/helper/widget/Carousel;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/helper/widget/Carousel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Carousel$1;->a:Landroidx/constraintlayout/helper/widget/Carousel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Carousel$1;->a:Landroidx/constraintlayout/helper/widget/Carousel;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/helper/widget/Carousel;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/helper/widget/Carousel;->m()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/constraintlayout/helper/widget/Carousel;->n:Landroidx/constraintlayout/helper/widget/Carousel$Adapter;

    .line 13
    .line 14
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->q:I

    .line 15
    .line 16
    invoke-interface {v1, v2}, Landroidx/constraintlayout/helper/widget/Carousel$Adapter;->onNewItem(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Landroidx/constraintlayout/helper/widget/Carousel;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->B:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->C:F

    .line 31
    .line 32
    cmpl-float v2, v1, v2

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->q:I

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/constraintlayout/helper/widget/Carousel;->n:Landroidx/constraintlayout/helper/widget/Carousel$Adapter;

    .line 39
    .line 40
    invoke-interface {v3}, Landroidx/constraintlayout/helper/widget/Carousel$Adapter;->count()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->y:F

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->q:I

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    iget v3, v0, Landroidx/constraintlayout/helper/widget/Carousel;->p:I

    .line 56
    .line 57
    if-le v3, v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, v0, Landroidx/constraintlayout/helper/widget/Carousel;->n:Landroidx/constraintlayout/helper/widget/Carousel$Adapter;

    .line 61
    .line 62
    invoke-interface {v3}, Landroidx/constraintlayout/helper/widget/Carousel$Adapter;->count()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    iget v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->p:I

    .line 71
    .line 72
    iget v3, v0, Landroidx/constraintlayout/helper/widget/Carousel;->q:I

    .line 73
    .line 74
    if-ge v2, v3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, v0, Landroidx/constraintlayout/helper/widget/Carousel;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 78
    .line 79
    new-instance v2, Landroidx/constraintlayout/helper/widget/Carousel$1$1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1}, Landroidx/constraintlayout/helper/widget/Carousel$1$1;-><init>(Landroidx/constraintlayout/helper/widget/Carousel$1;F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
