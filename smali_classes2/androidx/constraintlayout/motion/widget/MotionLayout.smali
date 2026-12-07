.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$Model;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;
    }
.end annotation


# static fields
.field public static final DEBUG_SHOW_NONE:I = 0x0

.field public static final DEBUG_SHOW_PATH:I = 0x2

.field public static final DEBUG_SHOW_PROGRESS:I = 0x1

.field public static IS_IN_EDIT_MODE:Z = false

.field public static final TOUCH_UP_COMPLETE:I = 0x0

.field public static final TOUCH_UP_COMPLETE_TO_END:I = 0x2

.field public static final TOUCH_UP_COMPLETE_TO_START:I = 0x1

.field public static final TOUCH_UP_DECELERATE:I = 0x4

.field public static final TOUCH_UP_DECELERATE_AND_COMPLETE:I = 0x5

.field public static final TOUCH_UP_NEVER_TO_END:I = 0x7

.field public static final TOUCH_UP_NEVER_TO_START:I = 0x6

.field public static final TOUCH_UP_STOP:I = 0x3

.field public static final VELOCITY_LAYOUT:I = 0x1

.field public static final VELOCITY_POST_LAYOUT:I = 0x0

.field public static final VELOCITY_STATIC_LAYOUT:I = 0x3

.field public static final VELOCITY_STATIC_POST_LAYOUT:I = 0x2


# instance fields
.field public A:I

.field public A0:[I

.field public B:I

.field public B0:I

.field public C:I

.field public C0:Z

.field public D:Z

.field public D0:I

.field public final E:Ljava/util/HashMap;

.field public final E0:Ljava/util/HashMap;

.field public F:J

.field public F0:I

.field public G:F

.field public G0:I

.field public H:F

.field public H0:I

.field public I:F

.field public final I0:Landroid/graphics/Rect;

.field public J:J

.field public J0:Z

.field public K:F

.field public K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public L:Z

.field public final L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

.field public M:Z

.field public M0:Z

.field public N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

.field public final N0:Landroid/graphics/RectF;

.field public O:I

.field public O0:Landroid/view/View;

.field public P:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

.field public P0:Landroid/graphics/Matrix;

.field public Q:Z

.field public final Q0:Ljava/util/ArrayList;

.field public final R:Landroidx/constraintlayout/motion/utils/StopLogic;

.field public final S:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

.field public T:Landroidx/constraintlayout/motion/widget/DesignTool;

.field public U:I

.field public V:I

.field public W:Z

.field public a0:F

.field public b0:F

.field public c0:J

.field public d0:F

.field public e0:Z

.field public f0:Ljava/util/ArrayList;

.field public g0:Ljava/util/ArrayList;

.field public h0:Ljava/util/ArrayList;

.field public i0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j0:I

.field public k0:J

.field public l0:F

.field public m0:I

.field public n0:F

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u:Landroidx/constraintlayout/motion/widget/MotionScene;

.field public u0:I

.field public v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

.field public v0:F

.field public w:Landroid/view/animation/Interpolator;

.field public final w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

.field public x:F

.field public x0:Z

.field public y:I

.field public y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

.field public z:I

.field public z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 12
    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 47
    .line 48
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 49
    .line 50
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 51
    .line 52
    new-instance v2, Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 53
    .line 54
    invoke-direct {v2}, Landroidx/constraintlayout/motion/utils/StopLogic;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 58
    .line 59
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 65
    .line 66
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 79
    .line 80
    const-wide/16 v2, -0x1

    .line 81
    .line 82
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 83
    .line 84
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:F

    .line 85
    .line 86
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 87
    .line 88
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 89
    .line 90
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 91
    .line 92
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 93
    .line 94
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 98
    .line 99
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 102
    .line 103
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 104
    .line 105
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 106
    .line 107
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 108
    .line 109
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Ljava/util/HashMap;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/graphics/Rect;

    .line 124
    .line 125
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 126
    .line 127
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 128
    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 130
    .line 131
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 137
    .line 138
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 139
    .line 140
    new-instance v0, Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Landroid/graphics/RectF;

    .line 146
    .line 147
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 148
    .line 149
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(Landroid/util/AttributeSet;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 162
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    const/4 v1, -0x1

    .line 165
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 166
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 167
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v1, 0x0

    .line 168
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 169
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    const/4 v2, 0x1

    .line 170
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 171
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 172
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 173
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 174
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 175
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 176
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 177
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 178
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 179
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 180
    new-instance v2, Landroidx/constraintlayout/motion/utils/StopLogic;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/utils/StopLogic;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 181
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 182
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 183
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 184
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 185
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 186
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 187
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 188
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    const-wide/16 v2, -0x1

    .line 189
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 190
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:F

    .line 191
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 192
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 193
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 194
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/KeyCache;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 195
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 196
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 197
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 198
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 199
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 200
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 201
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Ljava/util/HashMap;

    .line 202
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/graphics/Rect;

    .line 203
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 204
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 205
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 206
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 207
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Landroid/graphics/RectF;

    .line 208
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 209
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 210
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 212
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 214
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    const/4 v0, -0x1

    .line 215
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 216
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 217
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v0, 0x0

    .line 218
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 219
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    const/4 v1, 0x1

    .line 220
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 221
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 222
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 224
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 225
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 226
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 227
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 228
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 229
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 230
    new-instance v1, Landroidx/constraintlayout/motion/utils/StopLogic;

    invoke-direct {v1}, Landroidx/constraintlayout/motion/utils/StopLogic;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 231
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 232
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 233
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 234
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 235
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 236
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 237
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 238
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    const-wide/16 v1, -0x1

    .line 239
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 240
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:F

    .line 241
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 242
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 243
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 244
    new-instance p3, Landroidx/constraintlayout/core/motion/utils/KeyCache;

    invoke-direct {p3}, Landroidx/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 245
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 246
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 247
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 248
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 249
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 250
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 251
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Ljava/util/HashMap;

    .line 252
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/graphics/Rect;

    .line 253
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 254
    sget-object p3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 255
    new-instance p3, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-direct {p3, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 256
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 257
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Landroid/graphics/RectF;

    .line 258
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 259
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 260
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public addTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public applyViewTransition(ILandroidx/constraintlayout/motion/widget/MotionController;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->applyViewTransition(ILandroidx/constraintlayout/motion/widget/MotionController;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public cloneConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final d(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 3
    .line 4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onPreDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->r:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v5, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    check-cast v6, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_3
    :goto_2
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    and-int/2addr v0, v2

    .line 94
    if-ne v0, v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget-wide v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    cmp-long v0, v5, v7

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sub-long v5, v3, v5

    .line 120
    .line 121
    const-wide/32 v7, 0xbebc200

    .line 122
    .line 123
    .line 124
    cmp-long v0, v5, v7

    .line 125
    .line 126
    if-lez v0, :cond_6

    .line 127
    .line 128
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    long-to-float v5, v5

    .line 132
    const v6, 0x3089705f    # 1.0E-9f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v5, v6

    .line 136
    div-float/2addr v0, v5

    .line 137
    const/high16 v5, 0x42c80000    # 100.0f

    .line 138
    .line 139
    mul-float/2addr v0, v5

    .line 140
    float-to-int v0, v0

    .line 141
    int-to-float v0, v0

    .line 142
    div-float/2addr v0, v5

    .line 143
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:F

    .line 144
    .line 145
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 146
    .line 147
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:J

    .line 151
    .line 152
    :cond_6
    :goto_3
    new-instance v0, Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x42280000    # 42.0f

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 167
    .line 168
    mul-float/2addr v3, v4

    .line 169
    float-to-int v3, v3

    .line 170
    int-to-float v3, v3

    .line 171
    const/high16 v4, 0x41200000    # 10.0f

    .line 172
    .line 173
    div-float/2addr v3, v4

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:F

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, " fps "

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 190
    .line 191
    invoke-static {p0, v6}, Landroidx/constraintlayout/motion/widget/Debug;->getState(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v6, " -> "

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 213
    .line 214
    invoke-static {p0, v5}, Landroidx/constraintlayout/motion/widget/Debug;->getState(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, " (progress: "

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " ) state="

    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 235
    .line 236
    const/4 v5, -0x1

    .line 237
    if-ne v3, v5, :cond_7

    .line 238
    .line 239
    const-string v3, "undefined"

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-static {p0, v3}, Landroidx/constraintlayout/motion/widget/Debug;->getState(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/high16 v5, -0x1000000

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-int/lit8 v5, v5, -0x1d

    .line 263
    .line 264
    int-to-float v5, v5

    .line 265
    const/high16 v6, 0x41300000    # 11.0f

    .line 266
    .line 267
    invoke-virtual {p1, v3, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    const v5, -0x77ff78

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-int/lit8 v5, v5, -0x1e

    .line 281
    .line 282
    int-to-float v5, v5

    .line 283
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 287
    .line 288
    if-le v0, v2, :cond_a

    .line 289
    .line 290
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 291
    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 300
    .line 301
    :cond_9
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 308
    .line 309
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-virtual {v0, p1, v4, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->draw(Landroid/graphics/Canvas;Ljava/util/HashMap;II)V

    .line 312
    .line 313
    .line 314
    :cond_a
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 315
    .line 316
    if-eqz p0, :cond_b

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_5
    if-ge v1, v0, :cond_b

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 331
    .line 332
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onPostDraw(Landroid/graphics/Canvas;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    :goto_6
    return-void
.end method

.method public enableTransition(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getTransition(I)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 13
    .line 14
    iget-object v0, p2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getTransitionsWithState(I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 49
    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public enableViewTransition(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->enableViewTransition(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public fireTrigger(IZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 27
    .line 28
    invoke-interface {v1, p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getConstraintSetIds()[I
    .locals 0
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getConstraintSetIds()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionScene$Transition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDefinedTransitions()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getDesignTool()Landroidx/constraintlayout/motion/widget/DesignTool;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/DesignTool;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getEndState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public varargs getMatchingConstraintSetIds([Ljava/lang/String;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getMatchingStateLabels([Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/MotionScene;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public getTransition(I)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getTransitionById(I)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->recordState()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->getTransitionState()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 16
    .line 17
    mul-float/2addr p0, v1

    .line 18
    float-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getViewVelocity(Landroid/view/View;FF[FI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 6
    .line 7
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 21
    .line 22
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 23
    .line 24
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 25
    .line 26
    .line 27
    add-float/2addr v3, v4

    .line 28
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 33
    .line 34
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 35
    .line 36
    invoke-interface {v3, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v2, v3

    .line 41
    div-float/2addr v2, v4

    .line 42
    mul-float/2addr v2, v1

    .line 43
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 44
    .line 45
    div-float v1, v2, v1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_0
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->getVelocity()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_1
    move v7, v1

    .line 57
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 66
    .line 67
    and-int/lit8 v3, v6, 0x1

    .line 68
    .line 69
    if-nez v3, :cond_10

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 80
    .line 81
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->c(F[F)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string v5, "translationX"

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 100
    .line 101
    :goto_0
    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string v14, "translationY"

    .line 104
    .line 105
    if-nez v13, :cond_3

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 114
    .line 115
    :goto_1
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 116
    .line 117
    const/16 p0, 0x0

    .line 118
    .line 119
    const-string v8, "rotation"

    .line 120
    .line 121
    if-nez v15, :cond_4

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    :goto_2
    const/16 v16, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 135
    .line 136
    const-string v12, "scaleX"

    .line 137
    .line 138
    if-nez v9, :cond_5

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_4
    move/from16 v17, v7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_5
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 152
    .line 153
    move/from16 v18, v10

    .line 154
    .line 155
    const-string v10, "scaleY"

    .line 156
    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_6
    move/from16 v19, v11

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_7
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 171
    .line 172
    if-nez v11, :cond_7

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 181
    .line 182
    :goto_8
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 183
    .line 184
    if-nez v11, :cond_8

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    goto :goto_9

    .line 188
    :cond_8
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 193
    .line 194
    :goto_9
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 195
    .line 196
    if-nez v14, :cond_9

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    goto :goto_a

    .line 200
    :cond_9
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 205
    .line 206
    :goto_a
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 207
    .line 208
    if-nez v14, :cond_a

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    goto :goto_b

    .line 212
    :cond_a
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 217
    .line 218
    :goto_b
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 219
    .line 220
    if-nez v14, :cond_b

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 229
    .line 230
    :goto_c
    new-instance v14, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;

    .line 231
    .line 232
    invoke-direct {v14}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->clear()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v15, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setRotationVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v4, v13, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setTranslationVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v9, v7, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setScaleVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v8, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setRotationVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v5, v11, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setTranslationVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v12, v10, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setScaleVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 254
    .line 255
    .line 256
    move-object/from16 p1, v14

    .line 257
    .line 258
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 259
    .line 260
    if-eqz v14, :cond_d

    .line 261
    .line 262
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 263
    .line 264
    array-length v4, v1

    .line 265
    if-lez v4, :cond_c

    .line 266
    .line 267
    float-to-double v4, v2

    .line 268
    invoke-virtual {v14, v4, v5, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 272
    .line 273
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 274
    .line 275
    invoke-virtual {v1, v4, v5, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 276
    .line 277
    .line 278
    move-object v14, v3

    .line 279
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 280
    .line 281
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 282
    .line 283
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move/from16 v0, p2

    .line 289
    .line 290
    move/from16 v1, p3

    .line 291
    .line 292
    move-object/from16 v2, p4

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 295
    .line 296
    .line 297
    :cond_c
    move-object/from16 v0, p1

    .line 298
    .line 299
    move/from16 v1, p2

    .line 300
    .line 301
    move/from16 v2, p3

    .line 302
    .line 303
    move-object/from16 v5, p4

    .line 304
    .line 305
    move/from16 v3, v18

    .line 306
    .line 307
    move/from16 v4, v19

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->applyTransform(FFII[F)V

    .line 310
    .line 311
    .line 312
    :goto_d
    move-object/from16 v5, p4

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :cond_d
    move-object/from16 v20, p1

    .line 317
    .line 318
    move-object v14, v3

    .line 319
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 320
    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->c(F[F)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 328
    .line 329
    aget-object v3, v3, p0

    .line 330
    .line 331
    float-to-double v4, v2

    .line 332
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 333
    .line 334
    invoke-virtual {v3, v4, v5, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 338
    .line 339
    aget-object v2, v2, p0

    .line 340
    .line 341
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 342
    .line 343
    invoke-virtual {v2, v4, v5, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 344
    .line 345
    .line 346
    aget v1, v1, p0

    .line 347
    .line 348
    move/from16 v2, p0

    .line 349
    .line 350
    :goto_e
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 351
    .line 352
    array-length v3, v4

    .line 353
    if-ge v2, v3, :cond_e

    .line 354
    .line 355
    aget-wide v7, v4, v2

    .line 356
    .line 357
    float-to-double v9, v1

    .line 358
    mul-double/2addr v7, v9

    .line 359
    aput-wide v7, v4, v2

    .line 360
    .line 361
    add-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_e
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 365
    .line 366
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move/from16 v0, p2

    .line 372
    .line 373
    move/from16 v1, p3

    .line 374
    .line 375
    move-object/from16 v2, p4

    .line 376
    .line 377
    invoke-static/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 378
    .line 379
    .line 380
    move-object v5, v2

    .line 381
    move/from16 v3, v18

    .line 382
    .line 383
    move/from16 v4, v19

    .line 384
    .line 385
    move v2, v1

    .line 386
    move v1, v0

    .line 387
    move-object/from16 v0, v20

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->applyTransform(FFII[F)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_f
    move/from16 v3, v18

    .line 394
    .line 395
    move-object/from16 v1, v20

    .line 396
    .line 397
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 398
    .line 399
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 400
    .line 401
    move/from16 v20, v3

    .line 402
    .line 403
    iget v3, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 404
    .line 405
    sub-float v3, v20, v3

    .line 406
    .line 407
    move/from16 p1, v3

    .line 408
    .line 409
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 410
    .line 411
    move/from16 v20, v3

    .line 412
    .line 413
    iget v3, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 414
    .line 415
    sub-float v3, v20, v3

    .line 416
    .line 417
    move/from16 v20, v3

    .line 418
    .line 419
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 420
    .line 421
    move/from16 v21, v3

    .line 422
    .line 423
    iget v3, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 424
    .line 425
    sub-float v3, v21, v3

    .line 426
    .line 427
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 428
    .line 429
    iget v14, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 430
    .line 431
    sub-float/2addr v0, v14

    .line 432
    add-float v3, p1, v3

    .line 433
    .line 434
    add-float v0, v20, v0

    .line 435
    .line 436
    const/high16 v14, 0x3f800000    # 1.0f

    .line 437
    .line 438
    sub-float v21, v14, p2

    .line 439
    .line 440
    mul-float v21, v21, p1

    .line 441
    .line 442
    mul-float v3, v3, p2

    .line 443
    .line 444
    add-float v3, v3, v21

    .line 445
    .line 446
    aput v3, p4, p0

    .line 447
    .line 448
    sub-float v14, v14, p3

    .line 449
    .line 450
    mul-float v14, v14, v20

    .line 451
    .line 452
    mul-float v0, v0, p3

    .line 453
    .line 454
    add-float/2addr v0, v14

    .line 455
    aput v0, p4, v16

    .line 456
    .line 457
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->clear()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v15, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setRotationVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v4, v13, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setTranslationVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v9, v7, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setScaleVelocity(Landroidx/constraintlayout/core/motion/utils/SplineSet;Landroidx/constraintlayout/core/motion/utils/SplineSet;F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v8, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setRotationVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v5, v11, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setTranslationVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v12, v10, v2}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->setScaleVelocity(Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;F)V

    .line 476
    .line 477
    .line 478
    move/from16 v2, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move-object v0, v1

    .line 483
    move/from16 v3, v18

    .line 484
    .line 485
    move/from16 v4, v19

    .line 486
    .line 487
    move/from16 v1, p2

    .line 488
    .line 489
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;->applyTransform(FFII[F)V

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_10
    move/from16 v1, p2

    .line 494
    .line 495
    move/from16 v3, p3

    .line 496
    .line 497
    move-object/from16 v5, p4

    .line 498
    .line 499
    move/from16 v17, v7

    .line 500
    .line 501
    const/16 p0, 0x0

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    invoke-virtual {v0, v2, v1, v3, v5}, Landroidx/constraintlayout/motion/widget/MotionController;->d(FFF[F)V

    .line 506
    .line 507
    .line 508
    :goto_f
    const/4 v0, 0x2

    .line 509
    if-ge v6, v0, :cond_11

    .line 510
    .line 511
    aget v0, v5, p0

    .line 512
    .line 513
    mul-float v0, v0, v17

    .line 514
    .line 515
    aput v0, v5, p0

    .line 516
    .line 517
    aget v0, v5, v16

    .line 518
    .line 519
    mul-float v0, v0, v17

    .line 520
    .line 521
    aput v0, v5, v16

    .line 522
    .line 523
    :cond_11
    return-void
.end method

.method public final h(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 9
    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    cmpl-float v2, v1, p1

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    div-float/2addr p1, v0

    .line 39
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 40
    .line 41
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 56
    .line 57
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 67
    .line 68
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 69
    .line 70
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final i(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->conditionallyFire(FLandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public isDelayedApplicationOfInitialState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInRotation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInteractionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public isViewTransitionEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->isViewTransitionEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final j(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 40
    .line 41
    if-eqz v3, :cond_28

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_28

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 52
    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 63
    .line 64
    const v10, 0x3089705f    # 1.0E-9f

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 70
    .line 71
    sub-long v11, v8, v11

    .line 72
    .line 73
    long-to-float v11, v11

    .line 74
    mul-float/2addr v11, v1

    .line 75
    mul-float/2addr v11, v10

    .line 76
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 77
    .line 78
    div-float/2addr v11, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v11, v2

    .line 81
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 82
    .line 83
    add-float/2addr v12, v11

    .line 84
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 85
    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 89
    .line 90
    :cond_4
    cmpl-float v13, v1, v2

    .line 91
    .line 92
    if-lez v13, :cond_6

    .line 93
    .line 94
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 95
    .line 96
    cmpl-float v15, v12, v14

    .line 97
    .line 98
    if-gez v15, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    move v12, v14

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    cmpg-float v14, v1, v2

    .line 104
    .line 105
    if-gtz v14, :cond_7

    .line 106
    .line 107
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 108
    .line 109
    cmpg-float v15, v12, v14

    .line 110
    .line 111
    if-gtz v15, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_3
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 115
    .line 116
    move v14, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v14, v7

    .line 119
    :goto_4
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 120
    .line 121
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 122
    .line 123
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 124
    .line 125
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_f

    .line 129
    .line 130
    if-nez v14, :cond_f

    .line 131
    .line 132
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 133
    .line 134
    if-eqz v14, :cond_d

    .line 135
    .line 136
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 137
    .line 138
    sub-long v11, v8, v11

    .line 139
    .line 140
    long-to-float v11, v11

    .line 141
    mul-float/2addr v11, v10

    .line 142
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 147
    .line 148
    const/4 v11, 0x2

    .line 149
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 150
    .line 151
    if-ne v10, v12, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/utils/StopLogic;->isStopped()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    move v10, v11

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move v10, v6

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move v10, v7

    .line 164
    :goto_5
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 165
    .line 166
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 167
    .line 168
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 169
    .line 170
    if-eqz v8, :cond_c

    .line 171
    .line 172
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->getVelocity()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 183
    .line 184
    mul-float/2addr v9, v12

    .line 185
    cmpg-float v9, v9, v15

    .line 186
    .line 187
    if-gtz v9, :cond_a

    .line 188
    .line 189
    if-ne v10, v11, :cond_a

    .line 190
    .line 191
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 192
    .line 193
    :cond_a
    cmpl-float v9, v8, v2

    .line 194
    .line 195
    if-lez v9, :cond_b

    .line 196
    .line 197
    cmpl-float v9, v3, v5

    .line 198
    .line 199
    if-ltz v9, :cond_b

    .line 200
    .line 201
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 202
    .line 203
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 204
    .line 205
    move v3, v5

    .line 206
    :cond_b
    cmpg-float v8, v8, v2

    .line 207
    .line 208
    if-gez v8, :cond_c

    .line 209
    .line 210
    cmpg-float v8, v3, v2

    .line 211
    .line 212
    if-gtz v8, :cond_c

    .line 213
    .line 214
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 215
    .line 216
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 217
    .line 218
    move v12, v2

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    move v12, v3

    .line 221
    goto :goto_8

    .line 222
    :cond_d
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 227
    .line 228
    if-eqz v8, :cond_e

    .line 229
    .line 230
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->getVelocity()F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_e
    add-float/2addr v12, v11

    .line 238
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    sub-float/2addr v8, v3

    .line 243
    mul-float/2addr v8, v1

    .line 244
    div-float/2addr v8, v11

    .line 245
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 246
    .line 247
    :goto_6
    move v12, v3

    .line 248
    :goto_7
    move v10, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :goto_8
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    cmpl-float v3, v3, v15

    .line 260
    .line 261
    if-lez v3, :cond_10

    .line 262
    .line 263
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    if-eq v10, v6, :cond_15

    .line 269
    .line 270
    if-lez v13, :cond_12

    .line 271
    .line 272
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 273
    .line 274
    cmpl-float v8, v12, v3

    .line 275
    .line 276
    if-gez v8, :cond_11

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_11
    :goto_9
    move v12, v3

    .line 280
    goto :goto_b

    .line 281
    :cond_12
    :goto_a
    cmpg-float v3, v1, v2

    .line 282
    .line 283
    if-gtz v3, :cond_13

    .line 284
    .line 285
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 286
    .line 287
    cmpg-float v8, v12, v3

    .line 288
    .line 289
    if-gtz v8, :cond_13

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :goto_b
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 293
    .line 294
    :cond_13
    cmpl-float v3, v12, v5

    .line 295
    .line 296
    if-gez v3, :cond_14

    .line 297
    .line 298
    cmpg-float v3, v12, v2

    .line 299
    .line 300
    if-gtz v3, :cond_15

    .line 301
    .line 302
    :cond_14
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 303
    .line 304
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 320
    .line 321
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 322
    .line 323
    if-nez v8, :cond_16

    .line 324
    .line 325
    move/from16 v16, v12

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_16
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    move/from16 v16, v8

    .line 333
    .line 334
    :goto_c
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 335
    .line 336
    if-eqz v8, :cond_17

    .line 337
    .line 338
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 339
    .line 340
    div-float v9, v1, v9

    .line 341
    .line 342
    add-float/2addr v9, v12

    .line 343
    invoke-interface {v8, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 348
    .line 349
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 350
    .line 351
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    sub-float/2addr v8, v9

    .line 356
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 357
    .line 358
    :cond_17
    move v8, v7

    .line 359
    :goto_d
    if-ge v8, v3, :cond_19

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    move-object v14, v9

    .line 372
    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 373
    .line 374
    if-eqz v14, :cond_18

    .line 375
    .line 376
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 377
    .line 378
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 379
    .line 380
    move-object/from16 v19, v10

    .line 381
    .line 382
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/motion/widget/MotionController;->f(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    or-int/2addr v9, v10

    .line 387
    iput-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 388
    .line 389
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_19
    if-lez v13, :cond_1a

    .line 393
    .line 394
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 395
    .line 396
    cmpl-float v3, v12, v3

    .line 397
    .line 398
    if-gez v3, :cond_1b

    .line 399
    .line 400
    :cond_1a
    cmpg-float v3, v1, v2

    .line 401
    .line 402
    if-gtz v3, :cond_1c

    .line 403
    .line 404
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 405
    .line 406
    cmpg-float v3, v12, v3

    .line 407
    .line 408
    if-gtz v3, :cond_1c

    .line 409
    .line 410
    :cond_1b
    move v3, v6

    .line 411
    goto :goto_e

    .line 412
    :cond_1c
    move v3, v7

    .line 413
    :goto_e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 414
    .line 415
    if-nez v8, :cond_1d

    .line 416
    .line 417
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 418
    .line 419
    if-nez v8, :cond_1d

    .line 420
    .line 421
    if-eqz v3, :cond_1d

    .line 422
    .line 423
    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 424
    .line 425
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 426
    .line 427
    .line 428
    :cond_1d
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 429
    .line 430
    if-eqz v8, :cond_1e

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 433
    .line 434
    .line 435
    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 436
    .line 437
    xor-int/2addr v3, v6

    .line 438
    or-int/2addr v3, v8

    .line 439
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 440
    .line 441
    cmpg-float v3, v12, v2

    .line 442
    .line 443
    if-gtz v3, :cond_1f

    .line 444
    .line 445
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 446
    .line 447
    if-eq v3, v4, :cond_1f

    .line 448
    .line 449
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 450
    .line 451
    if-eq v4, v3, :cond_1f

    .line 452
    .line 453
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 454
    .line 455
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyCustomAttributes(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 467
    .line 468
    .line 469
    move v7, v6

    .line 470
    :cond_1f
    float-to-double v3, v12

    .line 471
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 472
    .line 473
    cmpl-double v3, v3, v8

    .line 474
    .line 475
    if-ltz v3, :cond_20

    .line 476
    .line 477
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 478
    .line 479
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 480
    .line 481
    if-eq v3, v4, :cond_20

    .line 482
    .line 483
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 484
    .line 485
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyCustomAttributes(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 492
    .line 493
    .line 494
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 497
    .line 498
    .line 499
    move v7, v6

    .line 500
    :cond_20
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 501
    .line 502
    if-nez v3, :cond_24

    .line 503
    .line 504
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 505
    .line 506
    if-eqz v3, :cond_21

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_21
    if-lez v13, :cond_22

    .line 510
    .line 511
    cmpl-float v3, v12, v5

    .line 512
    .line 513
    if-eqz v3, :cond_23

    .line 514
    .line 515
    :cond_22
    cmpg-float v3, v1, v2

    .line 516
    .line 517
    if-gez v3, :cond_25

    .line 518
    .line 519
    cmpl-float v3, v12, v2

    .line 520
    .line 521
    if-nez v3, :cond_25

    .line 522
    .line 523
    :cond_23
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 526
    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_24
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 530
    .line 531
    .line 532
    :cond_25
    :goto_10
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 533
    .line 534
    if-nez v3, :cond_28

    .line 535
    .line 536
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 537
    .line 538
    if-nez v3, :cond_28

    .line 539
    .line 540
    if-lez v13, :cond_26

    .line 541
    .line 542
    cmpl-float v3, v12, v5

    .line 543
    .line 544
    if-eqz v3, :cond_27

    .line 545
    .line 546
    :cond_26
    cmpg-float v1, v1, v2

    .line 547
    .line 548
    if-gez v1, :cond_28

    .line 549
    .line 550
    cmpl-float v1, v12, v2

    .line 551
    .line 552
    if-nez v1, :cond_28

    .line 553
    .line 554
    :cond_27
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p()V

    .line 555
    .line 556
    .line 557
    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 558
    .line 559
    cmpl-float v3, v1, v5

    .line 560
    .line 561
    if-ltz v3, :cond_2a

    .line 562
    .line 563
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 564
    .line 565
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 566
    .line 567
    if-eq v1, v2, :cond_29

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_29
    move v6, v7

    .line 571
    :goto_11
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 572
    .line 573
    :goto_12
    move v7, v6

    .line 574
    goto :goto_14

    .line 575
    :cond_2a
    cmpg-float v1, v1, v2

    .line 576
    .line 577
    if-gtz v1, :cond_2c

    .line 578
    .line 579
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 580
    .line 581
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 582
    .line 583
    if-eq v1, v2, :cond_2b

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_2b
    move v6, v7

    .line 587
    :goto_13
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_2c
    :goto_14
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 591
    .line 592
    or-int/2addr v1, v7

    .line 593
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 594
    .line 595
    if-eqz v7, :cond_2d

    .line 596
    .line 597
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 598
    .line 599
    if-nez v1, :cond_2d

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 602
    .line 603
    .line 604
    :cond_2d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 605
    .line 606
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 607
    .line 608
    return-void
.end method

.method public jumpToState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_2

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 33
    .line 34
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 35
    .line 36
    invoke-interface {v0, p0, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 58
    .line 59
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 60
    .line 61
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 62
    .line 63
    invoke-interface {v2, p0, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 68
    .line 69
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 70
    .line 71
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 78
    .line 79
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 80
    .line 81
    invoke-interface {v1, p0, v2, v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 103
    .line 104
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 105
    .line 106
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 107
    .line 108
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 109
    .line 110
    invoke-interface {v1, p0, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1, v0}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_0
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 46
    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    if-eq v4, v2, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 76
    .line 77
    if-lez v2, :cond_4

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aget v0, v0, v2

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 86
    .line 87
    array-length v3, v0

    .line 88
    sub-int/2addr v3, v1

    .line 89
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 93
    .line 94
    sub-int/2addr v0, v1

    .line 95
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public loadLayoutDescription(I)V
    .locals 5

    .line 1
    const-string v0, "unable to parse MotionScene file"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3, p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 16
    .line 17
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v3, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 44
    .line 45
    :goto_0
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 71
    .line 72
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->m(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_3
    if-ge v1, v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 104
    .line 105
    invoke-virtual {v4, p0}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onFinishedMotionScene(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 117
    .line 118
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$1;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$1;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getAutoTransition()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v1, 0x4

    .line 157
    if-ne p1, v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 160
    .line 161
    .line 162
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void

    .line 173
    :goto_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    .line 181
    return-void

    .line 182
    :goto_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_a
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 189
    .line 190
    return-void
.end method

.method public final m(FFFI[F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p5}, Landroidx/constraintlayout/motion/widget/MotionController;->d(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eqz p0, :cond_5

    .line 166
    .line 167
    return v1

    .line 168
    :cond_5
    return v0
.end method

.method public final o(Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->IS_IN_EDIT_MODE:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout:[I

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    move v4, v1

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_layoutDescription:I

    .line 35
    .line 36
    if-ne v6, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-instance v7, Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-direct {v7, v8, p0, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 49
    .line 50
    .line 51
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_currentState:I

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionProgress:I

    .line 66
    .line 67
    if-ne v6, v7, :cond_2

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 75
    .line 76
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_applyMotionScene:I

    .line 80
    .line 81
    if-ne v6, v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_showPaths:I

    .line 89
    .line 90
    if-ne v6, v7, :cond_5

    .line 91
    .line 92
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v6, v1

    .line 105
    :goto_1
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget v7, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionDebug:I

    .line 109
    .line 110
    if-ne v6, v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 117
    .line 118
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    if-nez v5, :cond_8

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 128
    .line 129
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 130
    .line 131
    if-eqz p1, :cond_d

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_9
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, p1}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    move v3, v1

    .line 165
    :goto_3
    if-ge v3, p1, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    invoke-static {v4}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintSet;->getKnownIds()[I

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    move v3, v1

    .line 192
    :goto_4
    array-length v4, p1

    .line 193
    if-ge v3, v4, :cond_c

    .line 194
    .line 195
    aget v4, p1, v3

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v4}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    aget v5, p1, v3

    .line 205
    .line 206
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->getHeight(I)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->getWidth(I)I

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    new-instance p1, Landroid/util/SparseIntArray;

    .line 219
    .line 220
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v2, Landroid/util/SparseIntArray;

    .line 224
    .line 225
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDefinedTransitions()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    :goto_5
    if-ge v1, v4, :cond_d

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 247
    .line 248
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 249
    .line 250
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getStartConstraintSetId()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getEndConstraintSetId()I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getStartConstraintSetId()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getEndConstraintSetId()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v6}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7, v5}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 290
    .line 291
    .line 292
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 293
    .line 294
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 295
    .line 296
    .line 297
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    :goto_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 304
    .line 305
    if-ne p1, v0, :cond_f

    .line 306
    .line 307
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 308
    .line 309
    if-eqz p1, :cond_f

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 316
    .line 317
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 324
    .line 325
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 326
    .line 327
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 328
    .line 329
    if-nez p1, :cond_e

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    iget v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 333
    .line 334
    :goto_7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 335
    .line 336
    :cond_f
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->m(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 52
    .line 53
    invoke-virtual {v4, p0}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onFinishedMotionScene(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 63
    .line 64
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$4;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getAutoTransition()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x4

    .line 103
    if-ne v0, v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v18, 0x0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_1
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->r:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v5, :cond_d

    .line 19
    .line 20
    iget-object v3, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v7, v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    if-nez v6, :cond_5

    .line 35
    .line 36
    new-instance v6, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v8, 0x0

    .line 48
    :cond_3
    if-ge v8, v6, :cond_5

    .line 49
    .line 50
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    check-cast v9, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_0
    if-ge v11, v10, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v9, v12}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    iget-object v13, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    new-instance v12, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_1
    if-ge v9, v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    check-cast v14, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;

    .line 129
    .line 130
    invoke-virtual {v14, v13, v10, v11}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->reactTo(IFF)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 v14, 0x1

    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    if-eq v13, v14, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    const/4 v4, 0x0

    .line 149
    :goto_2
    if-ge v4, v15, :cond_d

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    add-int/lit8 v16, v4, 0x1

    .line 156
    .line 157
    move-object v4, v6

    .line 158
    check-cast v4, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 159
    .line 160
    iget v6, v4, Landroidx/constraintlayout/motion/widget/ViewTransition;->b:I

    .line 161
    .line 162
    if-ne v6, v14, :cond_8

    .line 163
    .line 164
    if-nez v13, :cond_c

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_9

    .line 169
    .line 170
    if-ne v13, v14, :cond_c

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    const/4 v9, 0x3

    .line 174
    if-ne v6, v9, :cond_c

    .line 175
    .line 176
    if-nez v13, :cond_c

    .line 177
    .line 178
    :goto_3
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_c

    .line 189
    .line 190
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_b

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    invoke-virtual {v6, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    float-to-int v9, v10

    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    float-to-int v2, v11

    .line 210
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    move-object v2, v6

    .line 217
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 218
    .line 219
    filled-new-array {v2}, [Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v4, v16

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    :goto_5
    const/16 v18, 0x0

    .line 233
    .line 234
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 235
    .line 236
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 237
    .line 238
    if-eqz v2, :cond_11

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_11

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_e

    .line 257
    .line 258
    new-instance v3, Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0, v3}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_e

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_e

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_e
    iget v2, v2, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    .line 285
    .line 286
    if-eq v2, v1, :cond_11

    .line 287
    .line 288
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 289
    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eq v1, v2, :cond_10

    .line 297
    .line 298
    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 303
    .line 304
    :cond_10
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    int-to-float v1, v1

    .line 313
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-float v2, v2

    .line 320
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    int-to-float v4, v4

    .line 334
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-float v1, v1

    .line 360
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-float v2, v2

    .line 367
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/view/View;

    .line 368
    .line 369
    move-object/from16 v4, p1

    .line 370
    .line 371
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_11

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    return v0

    .line 382
    :cond_11
    :goto_6
    return v18
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int/2addr p4, p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    .line 21
    .line 22
    if-ne p1, p4, :cond_1

    .line 23
    .line 24
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I

    .line 25
    .line 26
    if-eq p1, p5, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    .line 35
    .line 36
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 42
    .line 43
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v5

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q()V

    .line 39
    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v9, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->isNotConfiguredWith(II)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 79
    .line 80
    if-eq v10, v8, :cond_7

    .line 81
    .line 82
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 92
    .line 93
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v9, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->reEvaluateState()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->setMeasuredId(II)V

    .line 104
    .line 105
    .line 106
    move v1, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 111
    .line 112
    .line 113
    :cond_8
    move v1, v5

    .line 114
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    if-eqz v1, :cond_e

    .line 119
    .line 120
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/2addr v2, v1

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v3, v1

    .line 138
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/2addr v6, v3

    .line 145
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v2

    .line 150
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 151
    .line 152
    const/high16 v3, -0x80000000

    .line 153
    .line 154
    if-eq v2, v3, :cond_a

    .line 155
    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    :cond_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 159
    .line 160
    int-to-float v6, v2

    .line 161
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 162
    .line 163
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 164
    .line 165
    sub-int/2addr v8, v2

    .line 166
    int-to-float v2, v8

    .line 167
    mul-float/2addr v7, v2

    .line 168
    add-float/2addr v7, v6

    .line 169
    float-to-int v6, v7

    .line 170
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 171
    .line 172
    .line 173
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 174
    .line 175
    if-eq v2, v3, :cond_c

    .line 176
    .line 177
    if-nez v2, :cond_d

    .line 178
    .line 179
    :cond_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 180
    .line 181
    int-to-float v2, v1

    .line 182
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 183
    .line 184
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 185
    .line 186
    sub-int/2addr v7, v1

    .line 187
    int-to-float v1, v7

    .line 188
    mul-float/2addr v3, v1

    .line 189
    add-float/2addr v3, v2

    .line 190
    float-to-int v1, v3

    .line 191
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 192
    .line 193
    .line 194
    :cond_d
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 195
    .line 196
    .line 197
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 198
    .line 199
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 200
    .line 201
    sub-float/2addr v1, v2

    .line 202
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 211
    .line 212
    instance-of v7, v6, Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 213
    .line 214
    const v8, 0x3089705f    # 1.0E-9f

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    if-nez v7, :cond_f

    .line 219
    .line 220
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 221
    .line 222
    sub-long v10, v2, v10

    .line 223
    .line 224
    long-to-float v7, v10

    .line 225
    mul-float/2addr v7, v1

    .line 226
    mul-float/2addr v7, v8

    .line 227
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 228
    .line 229
    div-float/2addr v7, v10

    .line 230
    goto :goto_4

    .line 231
    :cond_f
    move v7, v9

    .line 232
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 233
    .line 234
    add-float/2addr v10, v7

    .line 235
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 236
    .line 237
    if-eqz v7, :cond_10

    .line 238
    .line 239
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 240
    .line 241
    :cond_10
    cmpl-float v7, v1, v9

    .line 242
    .line 243
    if-lez v7, :cond_12

    .line 244
    .line 245
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 246
    .line 247
    cmpl-float v12, v10, v11

    .line 248
    .line 249
    if-gez v12, :cond_11

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_11
    :goto_5
    move v10, v11

    .line 253
    goto :goto_7

    .line 254
    :cond_12
    :goto_6
    cmpg-float v11, v1, v9

    .line 255
    .line 256
    if-gtz v11, :cond_13

    .line 257
    .line 258
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 259
    .line 260
    cmpg-float v12, v10, v11

    .line 261
    .line 262
    if-gtz v12, :cond_13

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_13
    move v5, v4

    .line 266
    :goto_7
    if-eqz v6, :cond_15

    .line 267
    .line 268
    if-nez v5, :cond_15

    .line 269
    .line 270
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 271
    .line 272
    if-eqz v5, :cond_14

    .line 273
    .line 274
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 275
    .line 276
    sub-long/2addr v2, v10

    .line 277
    long-to-float v2, v2

    .line 278
    mul-float/2addr v2, v8

    .line 279
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    goto :goto_8

    .line 284
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    :cond_15
    :goto_8
    if-lez v7, :cond_17

    .line 289
    .line 290
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 291
    .line 292
    cmpl-float v3, v10, v2

    .line 293
    .line 294
    if-gez v3, :cond_16

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_16
    move v10, v2

    .line 298
    goto :goto_a

    .line 299
    :cond_17
    :goto_9
    cmpg-float v1, v1, v9

    .line 300
    .line 301
    if-gtz v1, :cond_18

    .line 302
    .line 303
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 304
    .line 305
    cmpg-float v2, v10, v1

    .line 306
    .line 307
    if-gtz v2, :cond_18

    .line 308
    .line 309
    move v10, v1

    .line 310
    :cond_18
    :goto_a
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroid/view/animation/Interpolator;

    .line 321
    .line 322
    if-nez v2, :cond_19

    .line 323
    .line 324
    :goto_b
    move v13, v10

    .line 325
    goto :goto_c

    .line 326
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    goto :goto_b

    .line 331
    :goto_c
    if-ge v4, v1, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v11, v2

    .line 344
    check-cast v11, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 345
    .line 346
    if-eqz v11, :cond_1a

    .line 347
    .line 348
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 349
    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionController;->f(Landroid/view/View;FJLandroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 353
    .line 354
    .line 355
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 359
    .line 360
    if-eqz v1, :cond_1c

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, -0x1

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget v6, v6, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    .line 41
    .line 42
    if-eq v6, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eq v8, v6, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v6, v8

    .line 65
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getFlags()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    and-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    move v7, v3

    .line 85
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 86
    .line 87
    cmpl-float v11, v6, v9

    .line 88
    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    cmpl-float v6, v6, v10

    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x1

    .line 108
    if-eqz v6, :cond_d

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getFlags()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    and-int/2addr v5, v7

    .line 119
    if-eqz v5, :cond_d

    .line 120
    .line 121
    int-to-float v5, v2

    .line 122
    int-to-float v6, v3

    .line 123
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 124
    .line 125
    if-eqz v11, :cond_a

    .line 126
    .line 127
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 128
    .line 129
    if-eqz v11, :cond_a

    .line 130
    .line 131
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 132
    .line 133
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 134
    .line 135
    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    move-object/from16 v17, v12

    .line 140
    .line 141
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 142
    .line 143
    iget v14, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 144
    .line 145
    move/from16 v16, v14

    .line 146
    .line 147
    iget v14, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 148
    .line 149
    iget v15, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    .line 152
    .line 153
    .line 154
    iget v12, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 155
    .line 156
    cmpl-float v13, v12, v10

    .line 157
    .line 158
    const v14, 0x33d6bf95    # 1.0E-7f

    .line 159
    .line 160
    .line 161
    if-eqz v13, :cond_8

    .line 162
    .line 163
    aget v6, v17, v8

    .line 164
    .line 165
    cmpl-float v6, v6, v10

    .line 166
    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    aput v14, v17, v8

    .line 170
    .line 171
    :cond_7
    mul-float/2addr v5, v12

    .line 172
    aget v6, v17, v8

    .line 173
    .line 174
    div-float/2addr v5, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    aget v5, v17, v7

    .line 177
    .line 178
    cmpl-float v5, v5, v10

    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    aput v14, v17, v7

    .line 183
    .line 184
    :cond_9
    iget v5, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 185
    .line 186
    mul-float/2addr v6, v5

    .line 187
    aget v5, v17, v7

    .line 188
    .line 189
    div-float v5, v6, v5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    move v5, v10

    .line 193
    :goto_1
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 194
    .line 195
    cmpg-float v11, v6, v10

    .line 196
    .line 197
    if-gtz v11, :cond_b

    .line 198
    .line 199
    cmpg-float v11, v5, v10

    .line 200
    .line 201
    if-ltz v11, :cond_c

    .line 202
    .line 203
    :cond_b
    cmpl-float v6, v6, v9

    .line 204
    .line 205
    if-ltz v6, :cond_d

    .line 206
    .line 207
    cmpl-float v5, v5, v10

    .line 208
    .line 209
    if-lez v5, :cond_d

    .line 210
    .line 211
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$3;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$3;-><init>(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    int-to-float v11, v2

    .line 230
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 231
    .line 232
    int-to-float v12, v3

    .line 233
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 234
    .line 235
    iget-wide v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:J

    .line 236
    .line 237
    sub-long v13, v5, v13

    .line 238
    .line 239
    long-to-double v13, v13

    .line 240
    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double/2addr v13, v15

    .line 246
    double-to-float v13, v13

    .line 247
    iput v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 248
    .line 249
    iput-wide v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:J

    .line 250
    .line 251
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 252
    .line 253
    if-eqz v4, :cond_11

    .line 254
    .line 255
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 256
    .line 257
    if-eqz v4, :cond_11

    .line 258
    .line 259
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 260
    .line 261
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    iget-boolean v13, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 268
    .line 269
    if-nez v13, :cond_e

    .line 270
    .line 271
    iput-boolean v7, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 272
    .line 273
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 274
    .line 275
    .line 276
    :cond_e
    iget-object v13, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 277
    .line 278
    iget v15, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 279
    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    iget v15, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 283
    .line 284
    move/from16 p5, v7

    .line 285
    .line 286
    iget v7, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 287
    .line 288
    move-object/from16 v18, v5

    .line 289
    .line 290
    move/from16 v16, v7

    .line 291
    .line 292
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    .line 293
    .line 294
    .line 295
    iget v5, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 296
    .line 297
    aget v7, v18, v8

    .line 298
    .line 299
    mul-float/2addr v5, v7

    .line 300
    iget v7, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 301
    .line 302
    aget v13, v18, p5

    .line 303
    .line 304
    mul-float/2addr v7, v13

    .line 305
    add-float/2addr v7, v5

    .line 306
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move v7, v10

    .line 311
    move v13, v11

    .line 312
    float-to-double v10, v5

    .line 313
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmpg-double v5, v10, v15

    .line 319
    .line 320
    if-gez v5, :cond_f

    .line 321
    .line 322
    const v5, 0x3c23d70a    # 0.01f

    .line 323
    .line 324
    .line 325
    aput v5, v18, v8

    .line 326
    .line 327
    aput v5, v18, p5

    .line 328
    .line 329
    :cond_f
    iget v5, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 330
    .line 331
    cmpl-float v10, v5, v7

    .line 332
    .line 333
    if-eqz v10, :cond_10

    .line 334
    .line 335
    mul-float v11, v13, v5

    .line 336
    .line 337
    aget v4, v18, v8

    .line 338
    .line 339
    div-float/2addr v11, v4

    .line 340
    goto :goto_2

    .line 341
    :cond_10
    iget v4, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 342
    .line 343
    mul-float/2addr v12, v4

    .line 344
    aget v4, v18, p5

    .line 345
    .line 346
    div-float v11, v12, v4

    .line 347
    .line 348
    :goto_2
    add-float/2addr v14, v11

    .line 349
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    cmpl-float v5, v4, v5

    .line 362
    .line 363
    if-eqz v5, :cond_12

    .line 364
    .line 365
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_11
    move/from16 p5, v7

    .line 370
    .line 371
    :cond_12
    :goto_3
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 372
    .line 373
    cmpl-float v1, v1, v4

    .line 374
    .line 375
    if-eqz v1, :cond_13

    .line 376
    .line 377
    aput v2, p4, v8

    .line 378
    .line 379
    aput v3, p4, p5

    .line 380
    .line 381
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Z)V

    .line 382
    .line 383
    .line 384
    aget v1, p4, v8

    .line 385
    .line 386
    if-nez v1, :cond_14

    .line 387
    .line 388
    aget v1, p4, p5

    .line 389
    .line 390
    if-eqz v1, :cond_15

    .line 391
    .line 392
    :cond_14
    move/from16 v1, p5

    .line 393
    .line 394
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 395
    .line 396
    :cond_15
    :goto_4
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 24
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Z

    .line 22
    .line 23
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 13
    .line 14
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->setRtl(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getFlags()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 17
    .line 18
    div-float/2addr p0, p2

    .line 19
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v7, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 31
    .line 32
    iget-object v8, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v2, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    iget v6, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 41
    .line 42
    iget v4, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 43
    .line 44
    iget v5, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 50
    .line 51
    aget p2, v7, p2

    .line 52
    .line 53
    iget v4, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v5, v7, v5

    .line 57
    .line 58
    cmpl-float v6, v2, v0

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    div-float/2addr v1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    mul-float/2addr p0, v4

    .line 66
    div-float v1, p0, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/high16 p0, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float p0, v1, p0

    .line 77
    .line 78
    add-float/2addr v3, p0

    .line 79
    :cond_2
    cmpl-float p0, v3, v0

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float p2, v3, p0

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget p1, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    float-to-double v2, v3

    .line 95
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    cmpg-double p2, v2, v4

    .line 98
    .line 99
    if-gez p2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, p0

    .line 103
    :goto_1
    invoke-virtual {v8, p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->touchAnimateTo(IFF)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v2, :cond_45

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    if-eqz v3, :cond_45

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->o()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 2
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 5
    :cond_0
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v3

    .line 6
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 7
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 8
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->obtain()Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    move-result-object v6

    .line 11
    iput-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 12
    :cond_1
    invoke-interface {v6, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eq v3, v9, :cond_a

    .line 13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    if-eqz v11, :cond_7

    if-eq v11, v8, :cond_2

    goto/16 :goto_2

    .line 14
    :cond_2
    iget-boolean v11, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    if-eqz v11, :cond_3

    goto/16 :goto_2

    .line 15
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget v12, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->t:F

    sub-float/2addr v11, v12

    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget v13, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    sub-float/2addr v12, v13

    float-to-double v13, v12

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-nez v13, :cond_4

    float-to-double v13, v11

    cmpl-double v13, v13, v15

    if-eqz v13, :cond_43

    .line 17
    :cond_4
    iget-object v13, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    if-nez v13, :cond_5

    goto/16 :goto_1a

    .line 18
    :cond_5
    invoke-virtual {v2, v3, v12, v11, v13}, Landroidx/constraintlayout/motion/widget/MotionScene;->bestTransitionFor(IFFLandroid/view/MotionEvent;)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 19
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 20
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 21
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 22
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 23
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 24
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v6

    goto :goto_0

    :cond_6
    move v3, v10

    :goto_0
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Z

    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 26
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 27
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->t:F

    .line 28
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 29
    iput v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 30
    iput-boolean v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    goto :goto_2

    .line 31
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->t:F

    .line 33
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 34
    iput-boolean v10, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    .line 35
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 36
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_43

    .line 37
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 38
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 39
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v1, v3, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_8

    .line 40
    iput-object v7, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 41
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    goto/16 :goto_1a

    .line 42
    :cond_8
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 43
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 44
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 45
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 46
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Landroid/view/MotionEvent;

    .line 47
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_9

    .line 49
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Z

    goto :goto_1

    .line 50
    :cond_9
    iput-boolean v10, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Z

    .line 51
    :goto_1
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 52
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 53
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->t:F

    .line 54
    iput v3, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 55
    iput v2, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    goto/16 :goto_1a

    .line 56
    :cond_a
    :goto_2
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    if-eqz v3, :cond_b

    goto/16 :goto_1a

    .line 57
    :cond_b
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v3, :cond_42

    .line 58
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v3, :cond_42

    .line 59
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Z

    if-nez v5, :cond_42

    .line 60
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 61
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-boolean v12, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:Z

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    const/high16 v21, 0x40400000    # 3.0f

    move/from16 v22, v10

    if-eqz v12, :cond_27

    .line 62
    iget-object v12, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:[I

    invoke-interface {v5, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 63
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    if-eqz v13, :cond_26

    const/high16 v23, 0x43b40000    # 360.0f

    const/high16 v24, 0x40000000    # 2.0f

    if-eq v13, v6, :cond_19

    if-eq v13, v8, :cond_c

    goto/16 :goto_19

    .line 64
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v24

    .line 67
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v24

    .line 68
    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:I

    if-eq v14, v9, :cond_d

    .line 69
    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 70
    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    aget v13, v12, v22

    int-to-float v13, v13

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v14

    int-to-float v14, v15

    div-float v14, v14, v24

    add-float/2addr v13, v14

    .line 72
    aget v12, v12, v6

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v14

    int-to-float v8, v8

    div-float v8, v8, v24

    add-float/2addr v8, v12

    move/from16 v28, v13

    move v13, v8

    move/from16 v8, v28

    goto :goto_3

    .line 73
    :cond_d
    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    if-eq v14, v9, :cond_f

    .line 74
    iget-object v15, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 75
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_3

    .line 76
    :cond_e
    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 77
    aget v8, v12, v22

    int-to-float v8, v8

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float v13, v13, v24

    add-float/2addr v8, v13

    .line 78
    aget v12, v12, v6

    int-to-float v12, v12

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v14

    add-int/2addr v14, v13

    int-to-float v13, v14

    div-float v13, v13, v24

    add-float/2addr v13, v12

    .line 79
    :cond_f
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    sub-float/2addr v12, v8

    .line 80
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    sub-float/2addr v14, v13

    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v15

    sub-float/2addr v15, v13

    move/from16 v16, v8

    float-to-double v7, v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    sub-float v15, v15, v16

    float-to-double v9, v15

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    .line 82
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    sub-float/2addr v9, v13

    float-to-double v9, v9

    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    sub-float v13, v13, v16

    move-wide/from16 v17, v7

    float-to-double v6, v13

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v7, v17, v6

    const-wide v9, 0x4066800000000000L    # 180.0

    mul-double/2addr v7, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v7, v9

    double-to-float v6, v7

    const/high16 v7, 0x43a50000    # 330.0f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_10

    sub-float v6, v6, v23

    goto :goto_4

    :cond_10
    const/high16 v7, -0x3c5b0000    # -330.0f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_11

    add-float v6, v6, v23

    .line 83
    :cond_11
    :goto_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v19

    if-gtz v7, :cond_12

    iget-boolean v7, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    if-eqz v7, :cond_42

    :cond_12
    move v7, v12

    .line 84
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v12

    .line 85
    iget-boolean v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    if-nez v8, :cond_13

    const/4 v8, 0x1

    .line 86
    iput-boolean v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 87
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_5

    :cond_13
    const/4 v8, 0x1

    .line 88
    :goto_5
    iget v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    const/4 v9, -0x1

    if-eq v15, v9, :cond_14

    move-object v9, v11

    .line 89
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    move v10, v14

    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    .line 90
    aget v11, v4, v8

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v11, v13

    aput v11, v4, v8

    goto :goto_6

    :cond_14
    move-object v9, v11

    move v10, v14

    .line 91
    aput v23, v4, v8

    .line 92
    :goto_6
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    mul-float/2addr v6, v11

    aget v4, v4, v8

    div-float/2addr v6, v4

    add-float/2addr v6, v12

    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 94
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v11

    cmpl-float v12, v6, v11

    if-eqz v12, :cond_18

    cmpl-float v8, v11, v8

    if-eqz v8, :cond_15

    cmpl-float v4, v11, v4

    if-nez v4, :cond_17

    :cond_15
    if-nez v8, :cond_16

    const/4 v4, 0x1

    goto :goto_7

    :cond_16
    move/from16 v4, v22

    .line 95
    :goto_7
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i(Z)V

    .line 96
    :cond_17
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/16 v4, 0x3e8

    .line 97
    invoke-interface {v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->computeCurrentVelocity(I)V

    .line 98
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getXVelocity()F

    move-result v4

    .line 99
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getYVelocity()F

    move-result v5

    float-to-double v5, v5

    float-to-double v11, v4

    .line 100
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    .line 101
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    float-to-double v6, v7

    float-to-double v10, v10

    .line 102
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    goto :goto_8

    .line 104
    :cond_18
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 105
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 106
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    goto/16 :goto_19

    :cond_19
    move-object v9, v11

    move/from16 v6, v22

    .line 107
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    const/16 v6, 0x10

    .line 108
    invoke-interface {v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->computeCurrentVelocity(I)V

    .line 109
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getXVelocity()F

    move-result v6

    .line 110
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getYVelocity()F

    move-result v5

    .line 111
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v7

    .line 112
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v24

    .line 113
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v10, v24

    .line 114
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_1a

    .line 115
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 116
    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v22, 0x0

    .line 117
    aget v10, v12, v22

    int-to-float v10, v10

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v11

    int-to-float v11, v13

    div-float v11, v11, v24

    add-float/2addr v10, v11

    const/16 v27, 0x1

    .line 118
    aget v11, v12, v27

    int-to-float v11, v11

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    :goto_9
    add-int/2addr v8, v12

    int-to-float v8, v8

    div-float v8, v8, v24

    add-float/2addr v8, v11

    move/from16 v28, v10

    move v10, v8

    move/from16 v8, v28

    goto :goto_a

    .line 119
    :cond_1a
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_1b

    .line 120
    iget-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 121
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 122
    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v22, 0x0

    .line 123
    aget v10, v12, v22

    int-to-float v10, v10

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v11

    int-to-float v11, v13

    div-float v11, v11, v24

    add-float/2addr v10, v11

    const/16 v27, 0x1

    .line 124
    aget v11, v12, v27

    int-to-float v11, v11

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    goto :goto_9

    .line 125
    :cond_1b
    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    sub-float v8, v11, v8

    .line 126
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    sub-float v10, v11, v10

    float-to-double v11, v10

    float-to-double v14, v8

    .line 127
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    .line 128
    iget v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    const/4 v11, -0x1

    if-eq v15, v11, :cond_1c

    .line 129
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v12, 0x7

    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    move/from16 v16, v12

    move v12, v7

    move/from16 v7, v16

    move-object/from16 v16, v4

    move/from16 v22, v8

    const/4 v4, 0x3

    const/4 v8, 0x6

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    const/16 v27, 0x1

    .line 130
    aget v11, v16, v27

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v11, v13

    aput v11, v16, v27

    goto :goto_b

    :cond_1c
    move-object/from16 v16, v4

    move v12, v7

    move/from16 v22, v8

    const/4 v4, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/16 v27, 0x1

    .line 131
    aput v23, v16, v27

    :goto_b
    add-float/2addr v5, v10

    float-to-double v10, v5

    add-float v6, v6, v22

    float-to-double v5, v6

    .line 132
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    sub-double v5, v5, v19

    double-to-float v5, v5

    const/high16 v6, 0x427a0000    # 62.5f

    mul-float/2addr v5, v6

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1d

    mul-float v6, v5, v21

    .line 134
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    mul-float/2addr v6, v10

    const/16 v27, 0x1

    aget v10, v16, v27

    div-float/2addr v6, v10

    add-float/2addr v6, v12

    :goto_c
    const/16 v25, 0x0

    goto :goto_d

    :cond_1d
    move v6, v12

    goto :goto_c

    :goto_d
    cmpl-float v10, v6, v25

    if-eqz v10, :cond_24

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v10, v6, v26

    if-eqz v10, :cond_24

    .line 135
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-eq v10, v4, :cond_24

    .line 136
    iget v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    mul-float/2addr v5, v4

    const/16 v27, 0x1

    aget v4, v16, v27

    div-float/2addr v5, v4

    float-to-double v13, v6

    cmpg-double v4, v13, v17

    if-gez v4, :cond_1e

    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_e
    if-ne v10, v8, :cond_20

    add-float v4, v12, v5

    const/16 v25, 0x0

    cmpg-float v4, v4, v25

    if-gez v4, :cond_1f

    .line 137
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    :cond_20
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-ne v6, v7, :cond_22

    add-float v7, v12, v5

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v26

    if-lez v4, :cond_21

    .line 139
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v5, v4

    :cond_21
    const/4 v4, 0x0

    .line 140
    :cond_22
    iget v3, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    mul-float v5, v5, v21

    invoke-virtual {v9, v3, v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->touchAnimateTo(IFF)V

    const/16 v25, 0x0

    cmpl-float v3, v25, v12

    if-gez v3, :cond_23

    const/high16 v26, 0x3f800000    # 1.0f

    cmpg-float v3, v26, v12

    if-gtz v3, :cond_42

    .line 141
    :cond_23
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_19

    :cond_24
    const/16 v25, 0x0

    cmpl-float v3, v25, v6

    if-gez v3, :cond_25

    const/high16 v26, 0x3f800000    # 1.0f

    cmpg-float v3, v26, v6

    if-gtz v3, :cond_42

    .line 142
    :cond_25
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_19

    .line 143
    :cond_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 144
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    const/4 v6, 0x0

    .line 145
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    goto/16 :goto_19

    :cond_27
    move-object/from16 v16, v4

    move v6, v8

    move-object v9, v11

    const/4 v4, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x6

    .line 146
    invoke-interface {v5, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 147
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-eqz v10, :cond_41

    const/4 v11, 0x1

    if-eq v10, v11, :cond_35

    if-eq v10, v6, :cond_28

    goto/16 :goto_19

    .line 148
    :cond_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    sub-float/2addr v4, v6

    .line 149
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    sub-float/2addr v6, v10

    .line 150
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    mul-float/2addr v10, v6

    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    mul-float/2addr v11, v4

    add-float/2addr v11, v10

    .line 151
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->x:F

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_29

    iget-boolean v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    if-eqz v10, :cond_42

    .line 152
    :cond_29
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v12

    .line 153
    iget-boolean v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    if-nez v10, :cond_2a

    const/4 v11, 0x1

    .line 154
    iput-boolean v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 155
    invoke-virtual {v9, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 156
    :cond_2a
    iget v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 157
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_2b

    .line 158
    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    const/16 v22, 0x0

    const/16 v27, 0x1

    goto :goto_f

    .line 159
    :cond_2b
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v10

    .line 160
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    .line 161
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    .line 162
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    mul-float/2addr v11, v10

    const/16 v27, 0x1

    aput v11, v16, v27

    .line 163
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    mul-float/2addr v10, v11

    const/16 v22, 0x0

    aput v10, v16, v22

    .line 164
    :goto_f
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    aget v11, v16, v22

    mul-float/2addr v10, v11

    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    aget v13, v16, v27

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    .line 165
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    mul-float/2addr v11, v10

    .line 166
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    cmpg-double v10, v10, v19

    const v11, 0x3c23d70a    # 0.01f

    const/16 v22, 0x0

    if-gez v10, :cond_2c

    .line 167
    aput v11, v16, v22

    .line 168
    aput v11, v16, v27

    .line 169
    :cond_2c
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    const/4 v13, 0x0

    cmpl-float v10, v10, v13

    if-eqz v10, :cond_2d

    .line 170
    aget v4, v16, v22

    div-float/2addr v6, v4

    goto :goto_10

    .line 171
    :cond_2d
    aget v6, v16, v27

    div-float v6, v4, v6

    :goto_10
    add-float/2addr v12, v6

    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 173
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-ne v6, v8, :cond_2e

    .line 174
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 175
    :cond_2e
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-ne v6, v7, :cond_2f

    const v6, 0x3f7d70a4    # 0.99f

    .line 176
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 177
    :cond_2f
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    cmpl-float v7, v4, v6

    if-eqz v7, :cond_34

    const/16 v25, 0x0

    cmpl-float v7, v6, v25

    if-eqz v7, :cond_30

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v26

    if-nez v6, :cond_32

    :cond_30
    if-nez v7, :cond_31

    const/4 v6, 0x1

    goto :goto_11

    :cond_31
    const/4 v6, 0x0

    .line 178
    :goto_11
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i(Z)V

    .line 179
    :cond_32
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/16 v4, 0x3e8

    .line 180
    invoke-interface {v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->computeCurrentVelocity(I)V

    .line 181
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getXVelocity()F

    move-result v4

    .line 182
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getYVelocity()F

    move-result v5

    .line 183
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-eqz v6, :cond_33

    const/16 v22, 0x0

    aget v5, v16, v22

    div-float/2addr v4, v5

    goto :goto_12

    :cond_33
    const/16 v27, 0x1

    .line 184
    aget v4, v16, v27

    div-float v4, v5, v4

    .line 185
    :goto_12
    iput v4, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    goto :goto_13

    :cond_34
    const/4 v8, 0x0

    .line 186
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 187
    :goto_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    goto/16 :goto_19

    :cond_35
    const/4 v6, 0x0

    .line 189
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    const/16 v6, 0x3e8

    .line 190
    invoke-interface {v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->computeCurrentVelocity(I)V

    .line 191
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getXVelocity()F

    move-result v6

    .line 192
    invoke-interface {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->getYVelocity()F

    move-result v5

    .line 193
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v12

    .line 194
    iget v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 195
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_36

    .line 196
    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(FFFI[F)V

    const/16 v22, 0x0

    const/16 v27, 0x1

    goto :goto_14

    .line 197
    :cond_36
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    .line 198
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    mul-float/2addr v11, v10

    const/16 v27, 0x1

    aput v11, v16, v27

    .line 199
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    mul-float/2addr v10, v11

    const/16 v22, 0x0

    aput v10, v16, v22

    .line 200
    :goto_14
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    aget v11, v16, v22

    aget v13, v16, v27

    const/16 v25, 0x0

    cmpl-float v10, v10, v25

    if-eqz v10, :cond_37

    div-float/2addr v6, v11

    goto :goto_15

    :cond_37
    div-float v6, v5, v13

    .line 201
    :goto_15
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_38

    div-float v5, v6, v21

    add-float/2addr v5, v12

    :goto_16
    const/16 v25, 0x0

    goto :goto_17

    :cond_38
    move v5, v12

    goto :goto_16

    :goto_17
    cmpl-float v10, v5, v25

    if-eqz v10, :cond_3f

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v10, v5, v26

    if-eqz v10, :cond_3f

    .line 202
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-eq v10, v4, :cond_3f

    float-to-double v4, v5

    cmpg-double v4, v4, v17

    if-gez v4, :cond_39

    const/4 v4, 0x0

    goto :goto_18

    :cond_39
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_18
    if-ne v10, v8, :cond_3b

    add-float v4, v12, v6

    const/16 v25, 0x0

    cmpg-float v4, v4, v25

    if-gez v4, :cond_3a

    .line 203
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :cond_3a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 204
    :cond_3b
    iget v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    if-ne v5, v7, :cond_3d

    add-float v4, v12, v6

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v26

    if-lez v4, :cond_3c

    .line 205
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v6, v4

    :cond_3c
    const/4 v4, 0x0

    .line 206
    :cond_3d
    iget v3, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    invoke-virtual {v9, v3, v4, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->touchAnimateTo(IFF)V

    const/16 v25, 0x0

    cmpl-float v3, v25, v12

    if-gez v3, :cond_3e

    const/high16 v26, 0x3f800000    # 1.0f

    cmpg-float v3, v26, v12

    if-gtz v3, :cond_42

    .line 207
    :cond_3e
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_19

    :cond_3f
    const/16 v25, 0x0

    cmpl-float v3, v25, v5

    if-gez v3, :cond_40

    const/high16 v26, 0x3f800000    # 1.0f

    cmpg-float v3, v26, v5

    if-gtz v3, :cond_42

    .line 208
    :cond_40
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_19

    .line 209
    :cond_41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 210
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    const/4 v6, 0x0

    .line 211
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 212
    :cond_42
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 213
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->t:F

    .line 214
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_43

    .line 215
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    if-eqz v1, :cond_43

    .line 216
    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->recycle()V

    const/4 v1, 0x0

    .line 217
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 218
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_43

    .line 219
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 220
    :cond_43
    :goto_1a
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isTransitionFlag(I)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 221
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getTouchResponse()Landroidx/constraintlayout/motion/widget/TouchResponse;

    move-result-object v0

    .line 222
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    return v0

    :cond_44
    const/16 v27, 0x1

    return v27

    .line 223
    :cond_45
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->isUsedOnShow()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->isUseOnHide()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->isDecorator()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->addOnClickListeners(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 47
    .line 48
    iget v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 49
    .line 50
    if-eq v2, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget p0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 63
    .line 64
    invoke-static {v0, p0}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :cond_4
    :goto_0
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 74
    .line 75
    new-instance p0, Landroidx/constraintlayout/motion/widget/TouchResponse$1;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Landroidx/constraintlayout/motion/widget/TouchResponse$2;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_2
    if-ge v2, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v4, p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v5, p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
.end method

.method public rebuildMotion()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rebuildScene()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->reEvaluateState()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getLayoutDuringTransition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionController;->remeasure()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void

    .line 54
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public rotateTo(II)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x4

    .line 27
    .line 28
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 29
    .line 30
    add-int/2addr v3, v0

    .line 31
    rem-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    if-le v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 38
    .line 39
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroidx/constraintlayout/motion/utils/ViewState;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewState;

    .line 63
    .line 64
    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/ViewState;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/motion/utils/ViewState;->getState(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, -0x1

    .line 77
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 78
    .line 79
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 87
    .line 88
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 102
    .line 103
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$2;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$2;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    if-lez p2, :cond_3

    .line 117
    .line 118
    int-to-float p1, p2

    .line 119
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 120
    .line 121
    div-float/2addr p1, p2

    .line 122
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public scheduleTransitionTo(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    array-length v1, v0

    .line 23
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 24
    .line 25
    if-gt v1, v2, :cond_2

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:[I

    .line 35
    .line 36
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setProgress(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-gtz v1, :cond_4

    .line 32
    .line 33
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 40
    .line 41
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 42
    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 51
    .line 52
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 53
    .line 54
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 55
    .line 56
    cmpl-float v0, v1, v0

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    cmpl-float v1, p1, v2

    .line 67
    .line 68
    if-ltz v1, :cond_6

    .line 69
    .line 70
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 71
    .line 72
    cmpl-float v0, v1, v0

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 77
    .line 78
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 88
    .line 89
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 90
    .line 91
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 92
    .line 93
    cmpl-float v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/4 v0, -0x1

    .line 104
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 105
    .line 106
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 118
    .line 119
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 120
    .line 121
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 122
    .line 123
    const-wide/16 v1, -0x1

    .line 124
    .line 125
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 126
    .line 127
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 131
    .line 132
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setProgress(FF)V
    .locals 2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 139
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    .line 140
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 141
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setProgress(F)V

    .line 142
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setVelocity(F)V

    return-void

    .line 143
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 144
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 145
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    .line 146
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    .line 147
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    :cond_5
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/MotionScene;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->setRtl(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setStartState(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setEndState(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 28
    .line 29
    return-void
.end method

.method public setState(III)V
    .locals 1

    .line 54
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 55
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 57
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float p2, p3

    .line 59
    invoke-virtual {v0, p1, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->updateConstraints(IFF)V

    return-void

    .line 60
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 14
    .line 15
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getTransition(I)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getStartConstraintSetId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getEndConstraintSetId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setStartState(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 44
    .line 45
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setEndState(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 52
    .line 53
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 76
    .line 77
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 84
    .line 85
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 92
    .line 93
    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 100
    .line 101
    cmpl-float p1, p1, v0

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    cmpl-float p1, v0, v3

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 114
    .line 115
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    cmpl-float p1, v0, v2

    .line 126
    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->i(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 134
    .line 135
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move v3, v0

    .line 152
    :goto_2
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->getLocation()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToStart()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public setTransition(II)V
    .locals 1

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 172
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    .line 173
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 174
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setStartState(I)V

    .line 175
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setEndState(I)V

    return-void

    .line 176
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_2

    .line 177
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 178
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 179
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 180
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 181
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p2

    .line 182
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 183
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    const/4 p1, 0x0

    .line 184
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 185
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToStart()V

    :cond_2
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V
    .locals 3

    .line 186
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 187
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 188
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 189
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 190
    :cond_0
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    :goto_0
    if-ne v0, v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 191
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 192
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 193
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 194
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 195
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 196
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    :goto_1
    const/4 v0, 0x1

    .line 197
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->isTransitionFlag(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 198
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result p1

    .line 199
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 200
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-nez v1, :cond_3

    goto :goto_3

    .line 201
    :cond_3
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 202
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne p1, v1, :cond_4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    if-ne v2, v1, :cond_4

    return-void

    .line 203
    :cond_4
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 204
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 205
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 206
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 207
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 208
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    .line 209
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 210
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->setMeasuredId(II)V

    .line 211
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->reEvaluateState()V

    .line 212
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->setDuration(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setTransitionState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public touchAnimateTo(IFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 7
    .line 8
    cmpl-float v0, v0, p2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 33
    .line 34
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 35
    .line 36
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    if-eq p1, v0, :cond_7

    .line 50
    .line 51
    if-eq p1, v5, :cond_7

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 55
    .line 56
    if-eq p1, v6, :cond_6

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    if-eq p1, v6, :cond_2

    .line 60
    .line 61
    if-eq p1, v4, :cond_7

    .line 62
    .line 63
    if-eq p1, v2, :cond_7

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpl-float v2, p3, v7

    .line 76
    .line 77
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    div-float v2, p3, v0

    .line 82
    .line 83
    mul-float v5, p3, v2

    .line 84
    .line 85
    mul-float/2addr v0, v2

    .line 86
    mul-float/2addr v0, v2

    .line 87
    div-float/2addr v0, v4

    .line 88
    sub-float/2addr v5, v0

    .line 89
    add-float/2addr v5, p1

    .line 90
    cmpl-float p1, v5, v1

    .line 91
    .line 92
    if-lez p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    neg-float v1, p3

    .line 96
    div-float/2addr v1, v0

    .line 97
    mul-float v2, p3, v1

    .line 98
    .line 99
    mul-float/2addr v0, v1

    .line 100
    mul-float/2addr v0, v1

    .line 101
    div-float/2addr v0, v4

    .line 102
    add-float/2addr v0, v2

    .line 103
    add-float/2addr v0, p1

    .line 104
    cmpg-float p1, v0, v7

    .line 105
    .line 106
    if-gez p1, :cond_4

    .line 107
    .line 108
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 109
    .line 110
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {v8, p3, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->config(FFF)V

    .line 117
    .line 118
    .line 119
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 124
    .line 125
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 126
    .line 127
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 134
    .line 135
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getMaxVelocity()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    move v6, p1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v6, v7

    .line 150
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 151
    .line 152
    move v2, p2

    .line 153
    move v3, p3

    .line 154
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/motion/utils/StopLogic;->config(FFFFFF)V

    .line 155
    .line 156
    .line 157
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:F

    .line 158
    .line 159
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 160
    .line 161
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 162
    .line 163
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 164
    .line 165
    iput-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 170
    .line 171
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 172
    .line 173
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {v8, p3, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->config(FFF)V

    .line 178
    .line 179
    .line 180
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :cond_7
    if-eq p1, v0, :cond_b

    .line 185
    .line 186
    if-ne p1, v2, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    if-eq p1, v5, :cond_a

    .line 190
    .line 191
    if-ne p1, v4, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    move v2, p2

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    :goto_3
    move v2, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    :goto_4
    move v2, v7

    .line 199
    :goto_5
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 200
    .line 201
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 206
    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getAutoCompleteMode()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_6

    .line 214
    :cond_c
    move p1, v9

    .line 215
    :goto_6
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 216
    .line 217
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 218
    .line 219
    if-nez p1, :cond_e

    .line 220
    .line 221
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 222
    .line 223
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 230
    .line 231
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 232
    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getMaxVelocity()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    :cond_d
    move v3, p3

    .line 244
    move v6, v7

    .line 245
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/motion/utils/StopLogic;->config(FFFFFF)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_e
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 251
    .line 252
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 253
    .line 254
    if-eqz p1, :cond_f

    .line 255
    .line 256
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 257
    .line 258
    if-eqz p1, :cond_f

    .line 259
    .line 260
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringMass()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    move v4, p1

    .line 265
    goto :goto_7

    .line 266
    :cond_f
    move v4, v7

    .line 267
    :goto_7
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 268
    .line 269
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 270
    .line 271
    if-eqz p1, :cond_10

    .line 272
    .line 273
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringStiffness()F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    move v5, p1

    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move v5, v7

    .line 284
    :goto_8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 285
    .line 286
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 287
    .line 288
    if-eqz p1, :cond_11

    .line 289
    .line 290
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 291
    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringDamping()F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    move v6, p1

    .line 299
    goto :goto_9

    .line 300
    :cond_11
    move v6, v7

    .line 301
    :goto_9
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 302
    .line 303
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 304
    .line 305
    if-eqz p1, :cond_12

    .line 306
    .line 307
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 308
    .line 309
    if-eqz p1, :cond_12

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringStopThreshold()F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    :cond_12
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 316
    .line 317
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 318
    .line 319
    if-eqz p1, :cond_13

    .line 320
    .line 321
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 322
    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringBoundary()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    move v8, p1

    .line 330
    :goto_a
    move v3, p3

    .line 331
    goto :goto_b

    .line 332
    :cond_13
    move v8, v9

    .line 333
    goto :goto_a

    .line 334
    :goto_b
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/motion/utils/StopLogic;->springConfig(FFFFFFFI)V

    .line 335
    .line 336
    .line 337
    :goto_c
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 338
    .line 339
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 340
    .line 341
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 342
    .line 343
    iput-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 344
    .line 345
    :goto_d
    iput-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 348
    .line 349
    .line 350
    move-result-wide p1

    .line 351
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public touchSpringTo(FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 33
    .line 34
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 35
    .line 36
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 37
    .line 38
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringMass()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v6, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, v1

    .line 58
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringStiffness()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v7, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v7, v1

    .line 75
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringDamping()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v8, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v8, v1

    .line 92
    :goto_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringStopThreshold()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_5
    move v9, v1

    .line 107
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->getSpringBoundary()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    move v10, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v10, v1

    .line 125
    :goto_4
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 126
    .line 127
    move v4, p1

    .line 128
    move v5, p2

    .line 129
    invoke-virtual/range {v2 .. v10}, Landroidx/constraintlayout/motion/utils/StopLogic;->springConfig(FFFFFFFI)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 133
    .line 134
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 135
    .line 136
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 137
    .line 138
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 139
    .line 140
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 141
    .line 142
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public transitionToEnd()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 8
    .line 9
    return-void
.end method

.method public transitionToEnd(Ljava/lang/Runnable;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 11
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    return-void
.end method

.method public transitionToStart()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    return-void
.end method

.method public transitionToStart(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method

.method public transitionToState(I)V
    .locals 1

    .line 491
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 492
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    .line 493
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 494
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setEndState(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 495
    invoke-virtual {p0, p1, v0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(III)V

    return-void
.end method

.method public transitionToState(II)V
    .locals 1

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 486
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez p2, :cond_0

    .line 487
    new-instance p2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 488
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->setEndState(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 489
    invoke-virtual {p0, p1, v0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(IIII)V

    return-void
.end method

.method public transitionToState(III)V
    .locals 1

    const/4 v0, -0x1

    .line 490
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(IIII)V

    return-void
.end method

.method public transitionToState(IIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->b:Landroidx/constraintlayout/widget/StateSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float p3, p3

    .line 14
    invoke-virtual {v0, v2, p1, p2, p3}, Landroidx/constraintlayout/widget/StateSet;->convertToConstraintSet(IIFF)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    move p1, p2

    .line 21
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 22
    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 27
    .line 28
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p3, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 34
    .line 35
    .line 36
    if-lez p4, :cond_4

    .line 37
    .line 38
    int-to-float p1, p4

    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-ne p3, p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 50
    .line 51
    .line 52
    if-lez p4, :cond_4

    .line 53
    .line 54
    int-to-float p1, p4

    .line 55
    div-float/2addr p1, v0

    .line 56
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 60
    .line 61
    if-eq p2, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(F)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 72
    .line 73
    .line 74
    if-lez p4, :cond_4

    .line 75
    .line 76
    int-to-float p1, p4

    .line 77
    div-float/2addr p1, v0

    .line 78
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void

    .line 81
    :cond_5
    const/4 p2, 0x0

    .line 82
    iput-boolean p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 83
    .line 84
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    .line 85
    .line 86
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 87
    .line 88
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:J

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:J

    .line 101
    .line 102
    iput-boolean p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 106
    .line 107
    if-ne p4, v1, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    div-float/2addr v4, v0

    .line 117
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 118
    .line 119
    :cond_6
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 120
    .line 121
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 122
    .line 123
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 124
    .line 125
    invoke-virtual {v4, v1, v5}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 131
    .line 132
    .line 133
    if-nez p4, :cond_7

    .line 134
    .line 135
    iget-object p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 136
    .line 137
    invoke-virtual {p4}, Landroidx/constraintlayout/motion/widget/MotionScene;->getDuration()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    int-to-float p4, p4

    .line 142
    div-float/2addr p4, v0

    .line 143
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    if-lez p4, :cond_8

    .line 147
    .line 148
    int-to-float p4, p4

    .line 149
    div-float/2addr p4, v0

    .line 150
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 151
    .line 152
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 159
    .line 160
    .line 161
    move v4, p2

    .line 162
    :goto_2
    if-ge v4, p4, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 169
    .line 170
    invoke-direct {v6, v5}, Landroidx/constraintlayout/motion/widget/MotionController;-><init>(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 185
    .line 186
    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    const/4 v1, 0x1

    .line 193
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 194
    .line 195
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 196
    .line 197
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 202
    .line 203
    invoke-virtual {v4, p3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->build()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    move p3, p2

    .line 217
    :goto_3
    if-ge p3, p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 228
    .line 229
    if-nez v5, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 233
    .line 234
    iput v2, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 235
    .line 236
    iput v2, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    int-to-float v9, v9

    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    int-to-float v10, v10

    .line 256
    invoke-virtual {v6, v7, v8, v9, v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->setState(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    add-int/lit8 p3, p3, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz p1, :cond_10

    .line 278
    .line 279
    move p1, p2

    .line 280
    :goto_5
    if-ge p1, p4, :cond_d

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    check-cast p3, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 291
    .line 292
    if-nez p3, :cond_c

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 296
    .line 297
    invoke-virtual {v4, p3}, Landroidx/constraintlayout/motion/widget/MotionScene;->getKeyFrames(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    move v4, p2

    .line 310
    :goto_7
    if-ge v4, p3, :cond_e

    .line 311
    .line 312
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 319
    .line 320
    invoke-virtual {v7, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onPreSetup(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    move p1, p2

    .line 325
    :goto_8
    if-ge p1, p4, :cond_12

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    move-object v4, p3

    .line 336
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 337
    .line 338
    if-nez v4, :cond_f

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 342
    .line 343
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionController;->setup(IIFJ)V

    .line 348
    .line 349
    .line 350
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_10
    move p1, p2

    .line 354
    :goto_a
    if-ge p1, p4, :cond_12

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    move-object v4, p3

    .line 365
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 366
    .line 367
    if-nez v4, :cond_11

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    iget-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 371
    .line 372
    invoke-virtual {p3, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->getKeyFrames(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 373
    .line 374
    .line 375
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 376
    .line 377
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionController;->setup(IIFJ)V

    .line 382
    .line 383
    .line 384
    :goto_b
    add-int/lit8 p1, p1, 0x1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_12
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->getStaggered()F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    cmpl-float p3, p1, v2

    .line 394
    .line 395
    if-eqz p3, :cond_14

    .line 396
    .line 397
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 398
    .line 399
    .line 400
    const v4, -0x800001

    .line 401
    .line 402
    .line 403
    move v5, p2

    .line 404
    :goto_c
    if-ge v5, p4, :cond_13

    .line 405
    .line 406
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 415
    .line 416
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    add-float/2addr v6, v7

    .line 425
    invoke-static {p3, v6}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    add-int/lit8 v5, v5, 0x1

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_13
    :goto_d
    if-ge p2, p4, :cond_14

    .line 437
    .line 438
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 447
    .line 448
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    sub-float v8, v3, p1

    .line 457
    .line 458
    div-float v8, v3, v8

    .line 459
    .line 460
    iput v8, v5, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 461
    .line 462
    add-float/2addr v6, v7

    .line 463
    sub-float/2addr v6, p3

    .line 464
    mul-float/2addr v6, p1

    .line 465
    sub-float v7, v4, p3

    .line 466
    .line 467
    div-float/2addr v6, v7

    .line 468
    sub-float v6, p1, v6

    .line 469
    .line 470
    iput v6, v5, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 471
    .line 472
    add-int/lit8 p2, p2, 0x1

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_14
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 476
    .line 477
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 478
    .line 479
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public updateState()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 10
    .line 11
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->rebuildScene()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateState(ILandroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 1

    .line 26
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->setConstraintSet(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->updateState()V

    .line 29
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne v0, p1, :cond_1

    .line 30
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public updateStateAnimate(ILandroidx/constraintlayout/widget/ConstraintSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    sget v0, Landroidx/constraintlayout/widget/R$id;->view_transition:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->updateState(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    .line 17
    .line 18
    .line 19
    sget v0, Landroidx/constraintlayout/widget/R$id;->view_transition:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->updateState(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 31
    .line 32
    sget v2, Landroidx/constraintlayout/widget/R$id;->view_transition:I

    .line 33
    .line 34
    invoke-direct {p2, v1, v0, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;-><init>(ILandroidx/constraintlayout/motion/widget/MotionScene;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->setDuration(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs viewTransition(I[Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->viewTransition(I[Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
