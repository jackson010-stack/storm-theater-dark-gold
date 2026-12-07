.class Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/constraintlayout/widget/SharedValues$SharedValuesListener;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/motion/widget/ViewTransition;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Landroidx/constraintlayout/motion/widget/ViewTransitionController;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/ViewTransition;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->e:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->a:Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 7
    .line 8
    iput p3, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->b:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->c:Z

    .line 11
    .line 12
    iput p5, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onNewValue(III)V
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->e:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 2
    .line 3
    iget-object p3, v1, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->a:Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/ViewTransition;->getSharedValueCurrent()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/ViewTransition;->setSharedValueCurrent(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->b:I

    .line 15
    .line 16
    if-ne v3, p1, :cond_3

    .line 17
    .line 18
    if-eq v2, p2, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->c:Z

    .line 22
    .line 23
    iget p0, p0, Landroidx/constraintlayout/motion/widget/ViewTransitionController$1;->d:I

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne p0, p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    if-ge p1, p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p3, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 54
    .line 55
    filled-new-array {p2}, [Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eq p0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_1
    if-ge p1, p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p3, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 92
    .line 93
    filled-new-array {p2}, [Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-void
.end method
