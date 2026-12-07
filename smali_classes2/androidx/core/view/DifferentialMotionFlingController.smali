.class public Landroidx/core/view/DifferentialMotionFlingController;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;,
        Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/core/view/DifferentialMotionFlingTarget;

.field public final c:Landroidx/core/view/a;

.field public final d:Landroidx/core/view/a;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/core/view/DifferentialMotionFlingTarget;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/core/view/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/core/view/a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 16
    .line 17
    iput v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->h:I

    .line 18
    .line 19
    iput v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->i:I

    .line 20
    .line 21
    const v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    filled-new-array {v2, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->j:[I

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->b:Landroidx/core/view/DifferentialMotionFlingTarget;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroidx/core/view/a;

    .line 36
    .line 37
    iput-object v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->d:Landroidx/core/view/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public onMotionEvent(Landroid/view/MotionEvent;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->h:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Landroidx/core/view/DifferentialMotionFlingController;->j:[I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->i:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 22
    .line 23
    if-eq v2, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroidx/core/view/a;

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/core/view/DifferentialMotionFlingController;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v2, v6, v4, p1, p2}, Landroidx/core/view/a;->calculateFlingVelocityThresholds(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->h:I

    .line 36
    .line 37
    iput v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->i:I

    .line 38
    .line 39
    iput p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 40
    .line 41
    move v0, v3

    .line 42
    :goto_1
    aget v1, v4, v5

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->e:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    const v6, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-ne v1, v6, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->e:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->e:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Landroidx/core/view/DifferentialMotionFlingController;->d:Landroidx/core/view/a;

    .line 69
    .line 70
    invoke-virtual {v1, v2, p1, p2}, Landroidx/core/view/a;->getCurrentVelocity(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->b:Landroidx/core/view/DifferentialMotionFlingTarget;

    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/core/view/DifferentialMotionFlingTarget;->getScaledScrollFactor()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v1, p1

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->f:F

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpl-float v0, p1, v0

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    cmpl-float p1, p1, v2

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-interface {p2}, Landroidx/core/view/DifferentialMotionFlingTarget;->stopDifferentialMotionFling()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    aget v0, v4, v5

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    cmpg-float p1, p1, v0

    .line 113
    .line 114
    if-gez p1, :cond_7

    .line 115
    .line 116
    :cond_6
    return-void

    .line 117
    :cond_7
    aget p1, v4, v3

    .line 118
    .line 119
    neg-int v0, p1

    .line 120
    int-to-float v0, v0

    .line 121
    int-to-float p1, p1

    .line 122
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-interface {p2, p1}, Landroidx/core/view/DifferentialMotionFlingTarget;->startDifferentialMotionFling(F)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    move v2, p1

    .line 137
    :cond_8
    iput v2, p0, Landroidx/core/view/DifferentialMotionFlingController;->f:F

    .line 138
    .line 139
    return-void
.end method
