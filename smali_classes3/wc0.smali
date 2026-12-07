.class public abstract Lwc0;
.super Lot1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/view/VelocityTracker;


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lwc0;->e:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lwc0;->e:I

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    iget-boolean v0, p0, Lwc0;->b:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget v0, p0, Lwc0;->c:I

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_2

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iget v1, p0, Lwc0;->d:I

    .line 54
    sub-int v1, v0, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 59
    move-result v1

    .line 60
    iget v5, p0, Lwc0;->e:I

    .line 62
    if-le v1, v5, :cond_3

    .line 64
    iput v0, p0, Lwc0;->d:I

    .line 66
    return v2

    .line 67
    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 73
    iput v3, p0, Lwc0;->c:I

    .line 75
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 78
    move-result v0

    .line 79
    float-to-int v0, v0

    .line 80
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 83
    move-result v1

    .line 84
    float-to-int v1, v1

    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 88
    if-nez p2, :cond_6

    .line 90
    iget-object v5, v5, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:Ljava/lang/ref/WeakReference;

    .line 92
    if-eqz v5, :cond_4

    .line 94
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/view/View;

    .line 100
    if-eqz v5, :cond_5

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 108
    invoke-virtual {v5, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 114
    :cond_4
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    move v2, v4

    .line 122
    :goto_0
    iput-boolean v2, p0, Lwc0;->b:Z

    .line 124
    if-eqz v2, :cond_7

    .line 126
    iput v1, p0, Lwc0;->d:I

    .line 128
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lwc0;->c:I

    .line 134
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 136
    if-nez p1, :cond_7

    .line 138
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {}, Lf00;->q()V

    .line 148
    return v4

    .line 149
    :cond_7
    :goto_1
    iget-object p0, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 151
    if-eqz p0, :cond_8

    .line 153
    invoke-virtual {p0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 156
    :cond_8
    :goto_2
    return v4
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_4

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_2

    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_5

    .line 16
    const/4 p2, 0x6

    .line 17
    if-eq p1, p2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v1

    .line 29
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lwc0;->c:I

    .line 35
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 38
    move-result p1

    .line 39
    const/high16 p2, 0x3f000000    # 0.5f

    .line 41
    add-float/2addr p1, p2

    .line 42
    float-to-int p1, p1

    .line 43
    iput p1, p0, Lwc0;->d:I

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget p1, p0, Lwc0;->c:I

    .line 48
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 51
    move-result p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    move-result p1

    .line 59
    float-to-int p1, p1

    .line 60
    iput p1, p0, Lwc0;->d:I

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {}, Lf00;->q()V

    .line 68
    return v1

    .line 69
    :cond_4
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 71
    if-nez p1, :cond_9

    .line 73
    :cond_5
    iput-boolean v1, p0, Lwc0;->b:Z

    .line 75
    iput v0, p0, Lwc0;->c:I

    .line 77
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 79
    if-eqz p1, :cond_6

    .line 81
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 87
    :cond_6
    :goto_1
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 89
    if-eqz p1, :cond_7

    .line 91
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 94
    :cond_7
    iget-boolean p0, p0, Lwc0;->b:Z

    .line 96
    if-nez p0, :cond_8

    .line 98
    :goto_2
    return v1

    .line 99
    :cond_8
    return v2

    .line 100
    :cond_9
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 103
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 105
    const/16 p3, 0x3e8

    .line 107
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 110
    iget-object p1, p0, Lwc0;->f:Landroid/view/VelocityTracker;

    .line 112
    iget p0, p0, Lwc0;->c:I

    .line 114
    invoke-virtual {p1, p0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {}, Lf00;->q()V

    .line 123
    return v1
.end method
