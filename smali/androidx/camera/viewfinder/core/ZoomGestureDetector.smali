.class public final Landroidx/camera/viewfinder/core/ZoomGestureDetector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;,
        Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:J

.field public k:Z

.field public l:F

.field public m:J

.field public n:F

.field public o:F

.field public p:I

.field public final q:Landroid/view/GestureDetector;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->Companion:Landroidx/camera/viewfinder/core/ZoomGestureDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ExecutorRegistration"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a:I

    .line 11
    .line 12
    iput p3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b:I

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->c:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->f:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->g:Z

    .line 20
    .line 21
    new-instance p2, Landroid/view/GestureDetector;

    .line 22
    .line 23
    new-instance p3, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$gestureDetector$1;-><init>(Landroidx/camera/viewfinder/core/ZoomGestureDetector;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->q:Landroid/view/GestureDetector;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILfz;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 36
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ExecutorRegistration"
        }
    .end annotation

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ExecutorRegistration"
        }
    .end annotation

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;-><init>(Landroid/content/Context;IILandroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;ILfz;)V

    return-void
.end method

.method public static final synthetic access$setAnchoredZoomMode$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAnchoredZoomStartX$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAnchoredZoomStartY$p(Landroidx/camera/viewfinder/core/ZoomGestureDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->o:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 14
    .line 15
    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 16
    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 24
    .line 25
    iget v2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget v2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 35
    .line 36
    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    sub-float v2, v1, v2

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    iget v3, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 49
    .line 50
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a:I

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    cmpg-float p0, v3, p0

    .line 54
    .line 55
    if-gtz p0, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    add-float/2addr v2, v1

    .line 61
    return v2

    .line 62
    :cond_4
    sub-float/2addr v1, v2

    .line 63
    return v1

    .line 64
    :cond_5
    iget v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    cmpl-float v2, v0, v2

    .line 68
    .line 69
    if-lez v2, :cond_6

    .line 70
    .line 71
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 72
    .line 73
    div-float/2addr p0, v0

    .line 74
    return p0

    .line 75
    :cond_6
    return v1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getTimeDelta()J
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->m:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final isQuickZoomEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isStylusZoomEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 27
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->f:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->q:Landroid/view/GestureDetector;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit8 v4, v4, 0x20

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_0
    iget v7, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    if-ne v7, v8, :cond_2

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    move v7, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v7, v5

    .line 54
    :goto_1
    if-eq v2, v6, :cond_4

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    if-eq v2, v9, :cond_4

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v9, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    move v9, v6

    .line 65
    :goto_3
    iget-object v10, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->c:Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move/from16 v19, v6

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    :goto_4
    iget-boolean v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 77
    .line 78
    if-eqz v12, :cond_7

    .line 79
    .line 80
    new-instance v13, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;

    .line 81
    .line 82
    iget-wide v14, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 83
    .line 84
    iget v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->d:I

    .line 85
    .line 86
    move/from16 v19, v6

    .line 87
    .line 88
    iget v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->e:I

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a()F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    move/from16 v17, v6

    .line 95
    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    invoke-direct/range {v13 .. v18}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;-><init>(JIIF)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10, v13}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 102
    .line 103
    .line 104
    iput-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 105
    .line 106
    iput v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 107
    .line 108
    iput v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move/from16 v19, v6

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    iput-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 122
    .line 123
    iput v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 124
    .line 125
    iput v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 126
    .line 127
    :cond_8
    :goto_5
    if-eqz v9, :cond_9

    .line 128
    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_9
    :goto_6
    iget-boolean v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 132
    .line 133
    if-nez v6, :cond_a

    .line 134
    .line 135
    iget-boolean v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->g:Z

    .line 136
    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_a

    .line 144
    .line 145
    if-nez v9, :cond_a

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->n:F

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->o:F

    .line 160
    .line 161
    iput v8, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->p:I

    .line 162
    .line 163
    iput v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 164
    .line 165
    :cond_a
    const/4 v4, 0x6

    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    if-eq v2, v4, :cond_c

    .line 169
    .line 170
    const/4 v6, 0x5

    .line 171
    if-eq v2, v6, :cond_c

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    move v6, v5

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    :goto_7
    move/from16 v6, v19

    .line 179
    .line 180
    :goto_8
    if-ne v2, v4, :cond_d

    .line 181
    .line 182
    move/from16 v4, v19

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_d
    move v4, v5

    .line 186
    :goto_9
    if-eqz v4, :cond_e

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    const/4 v7, -0x1

    .line 194
    :goto_a
    if-eqz v4, :cond_f

    .line 195
    .line 196
    add-int/lit8 v4, v3, -0x1

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_f
    move v4, v3

    .line 200
    :goto_b
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    iget v9, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->n:F

    .line 207
    .line 208
    iget v12, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->o:F

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    cmpg-float v13, v13, v12

    .line 215
    .line 216
    if-gez v13, :cond_10

    .line 217
    .line 218
    move/from16 v13, v19

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_10
    move v13, v5

    .line 222
    :goto_c
    iput-boolean v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->r:Z

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_11
    move v9, v5

    .line 226
    move v12, v11

    .line 227
    move v13, v12

    .line 228
    :goto_d
    if-ge v9, v3, :cond_13

    .line 229
    .line 230
    if-eq v7, v9, :cond_12

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    add-float/2addr v12, v14

    .line 237
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    add-float/2addr v13, v14

    .line 242
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_13
    int-to-float v9, v4

    .line 246
    div-float/2addr v12, v9

    .line 247
    div-float v9, v13, v9

    .line 248
    .line 249
    move/from16 v26, v12

    .line 250
    .line 251
    move v12, v9

    .line 252
    move/from16 v9, v26

    .line 253
    .line 254
    :goto_e
    move v14, v5

    .line 255
    move v13, v11

    .line 256
    :goto_f
    if-ge v14, v3, :cond_15

    .line 257
    .line 258
    if-eq v7, v14, :cond_14

    .line 259
    .line 260
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    sub-float/2addr v15, v9

    .line 265
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    add-float/2addr v15, v11

    .line 270
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    sub-float/2addr v11, v12

    .line 275
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    add-float/2addr v11, v13

    .line 280
    move v13, v11

    .line 281
    move v11, v15

    .line 282
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_15
    int-to-float v1, v4

    .line 286
    div-float/2addr v11, v1

    .line 287
    div-float/2addr v13, v1

    .line 288
    const/high16 v1, 0x40000000    # 2.0f

    .line 289
    .line 290
    mul-float/2addr v11, v1

    .line 291
    mul-float/2addr v13, v1

    .line 292
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_16

    .line 297
    .line 298
    goto :goto_10

    .line 299
    :cond_16
    float-to-double v3, v11

    .line 300
    float-to-double v13, v13

    .line 301
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    double-to-float v13, v3

    .line 306
    :goto_10
    iget-boolean v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 307
    .line 308
    invoke-static {v9}, Lkt0;->b(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iput v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->d:I

    .line 313
    .line 314
    invoke-static {v12}, Lkt0;->b(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iput v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->e:I

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iget v4, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b:I

    .line 325
    .line 326
    if-nez v3, :cond_18

    .line 327
    .line 328
    iget-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 329
    .line 330
    if-eqz v3, :cond_18

    .line 331
    .line 332
    int-to-float v3, v4

    .line 333
    cmpg-float v3, v13, v3

    .line 334
    .line 335
    if-ltz v3, :cond_17

    .line 336
    .line 337
    if-eqz v6, :cond_18

    .line 338
    .line 339
    :cond_17
    new-instance v20, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;

    .line 340
    .line 341
    iget-wide v11, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 342
    .line 343
    iget v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->d:I

    .line 344
    .line 345
    iget v7, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->e:I

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a()F

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    move/from16 v23, v3

    .line 352
    .line 353
    move/from16 v24, v7

    .line 354
    .line 355
    move-wide/from16 v21, v11

    .line 356
    .line 357
    invoke-direct/range {v20 .. v25}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$End;-><init>(JIIF)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v3, v20

    .line 361
    .line 362
    invoke-interface {v10, v3}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 363
    .line 364
    .line 365
    iput-boolean v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 366
    .line 367
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 368
    .line 369
    :cond_18
    if-eqz v6, :cond_19

    .line 370
    .line 371
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 372
    .line 373
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 374
    .line 375
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 376
    .line 377
    :cond_19
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iget v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a:I

    .line 382
    .line 383
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    move v4, v5

    .line 386
    :cond_1a
    iget-boolean v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 387
    .line 388
    if-nez v3, :cond_1c

    .line 389
    .line 390
    int-to-float v3, v4

    .line 391
    cmpl-float v3, v13, v3

    .line 392
    .line 393
    if-ltz v3, :cond_1c

    .line 394
    .line 395
    if-nez v1, :cond_1b

    .line 396
    .line 397
    iget v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->l:F

    .line 398
    .line 399
    sub-float v1, v13, v1

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-float v3, v5

    .line 406
    cmpl-float v1, v1, v3

    .line 407
    .line 408
    if-lez v1, :cond_1c

    .line 409
    .line 410
    :cond_1b
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 411
    .line 412
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 413
    .line 414
    iget-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 415
    .line 416
    iput-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->m:J

    .line 417
    .line 418
    new-instance v1, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Begin;

    .line 419
    .line 420
    iget v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->d:I

    .line 421
    .line 422
    iget v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->e:I

    .line 423
    .line 424
    invoke-direct {v1, v3, v4, v5, v6}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Begin;-><init>(JII)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v1}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput-boolean v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 432
    .line 433
    :cond_1c
    if-ne v2, v8, :cond_1e

    .line 434
    .line 435
    iput v13, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 436
    .line 437
    iget-boolean v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->k:Z

    .line 438
    .line 439
    if-eqz v1, :cond_1d

    .line 440
    .line 441
    new-instance v2, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;

    .line 442
    .line 443
    iget-wide v3, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 444
    .line 445
    iget v5, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->d:I

    .line 446
    .line 447
    iget v6, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->e:I

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->a()F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-direct/range {v2 .. v7}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent$Move;-><init>(JIIF)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v10, v2}, Landroidx/camera/viewfinder/core/ZoomGestureDetector$OnZoomGestureListener;->onZoomEvent(Landroidx/camera/viewfinder/core/ZoomGestureDetector$ZoomEvent;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    goto :goto_11

    .line 461
    :cond_1d
    move/from16 v1, v19

    .line 462
    .line 463
    :goto_11
    if-eqz v1, :cond_1e

    .line 464
    .line 465
    iget v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->h:F

    .line 466
    .line 467
    iput v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->i:F

    .line 468
    .line 469
    iget-wide v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->j:J

    .line 470
    .line 471
    iput-wide v1, v0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->m:J

    .line 472
    .line 473
    :cond_1e
    :goto_12
    return v19
.end method

.method public final setQuickZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStylusZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/viewfinder/core/ZoomGestureDetector;->g:Z

    .line 2
    .line 3
    return-void
.end method
