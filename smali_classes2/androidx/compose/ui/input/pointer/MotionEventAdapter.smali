.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/collection/LongSparseArray;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/geometry/Offset;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/LongSparseArray;-><init>(IILfz;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:Landroidx/collection/LongSparseArray;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 37
    .line 38
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->g:I

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic convertToIndirectPointerEvent-k92h6UU$ui$default(Landroidx/compose/ui/input/pointer/MotionEventAdapter;Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;ILjava/lang/Object;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic getMotionEventToComposePointerIdMap$ui$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 31
    .line 32
    add-long/2addr v1, v4

    .line 33
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 34
    .line 35
    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 54
    .line 55
    add-long/2addr v1, v5

    .line 56
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->g:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 29
    .line 30
    iput p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->g:I

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ltz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v8, v6

    .line 31
    iput-wide v8, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 32
    .line 33
    invoke-virtual {v5, v4, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 34
    .line 35
    .line 36
    move-wide v4, v6

    .line 37
    :goto_0
    invoke-static {v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v9, v4

    .line 58
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-long v4, v4

    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    shl-long/2addr v9, v6

    .line 66
    const-wide v11, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v4, v11

    .line 72
    or-long/2addr v4, v9

    .line 73
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v25

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v9, v4

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v4, v4

    .line 104
    shl-long/2addr v9, v6

    .line 105
    and-long/2addr v4, v11

    .line 106
    or-long/2addr v4, v9

    .line 107
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    :goto_1
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    :goto_2
    move-wide v13, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    if-eqz p3, :cond_3

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    sget-object v4, Landroidx/compose/ui/input/pointer/MotionEventHelper;->INSTANCE:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    .line 125
    .line 126
    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->toRawOffset-dBAh8RU(Landroid/view/MotionEvent;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    :goto_3
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    goto :goto_2

    .line 135
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v9, 0x3

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    if-eq v1, v10, :cond_7

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    if-eq v1, v10, :cond_6

    .line 147
    .line 148
    if-eq v1, v9, :cond_5

    .line 149
    .line 150
    const/4 v10, 0x4

    .line 151
    if-eq v1, v10, :cond_4

    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :goto_5
    move/from16 v17, v1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_4
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    const/16 v1, 0x2002

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    const v1, 0x100008

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    :cond_8
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->h:Z

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    :goto_6
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    goto :goto_5

    .line 230
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    move/from16 v18, v6

    .line 244
    .line 245
    move-wide/from16 v19, v11

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_8
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v15, 0x34

    .line 251
    .line 252
    const/high16 v22, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    if-ge v6, v10, :cond_10

    .line 257
    .line 258
    invoke-virtual {v2, v3, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    invoke-virtual {v2, v3, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 263
    .line 264
    .line 265
    move-result v27

    .line 266
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    const v29, 0x7fffffff

    .line 271
    .line 272
    .line 273
    and-int v11, v28, v29

    .line 274
    .line 275
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 276
    .line 277
    if-ge v11, v12, :cond_f

    .line 278
    .line 279
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    and-int v11, v11, v29

    .line 284
    .line 285
    if-ge v11, v12, :cond_f

    .line 286
    .line 287
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    int-to-long v11, v11

    .line 292
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    move-wide/from16 v29, v4

    .line 297
    .line 298
    int-to-long v4, v9

    .line 299
    shl-long v11, v11, v18

    .line 300
    .line 301
    and-long v4, v4, v19

    .line 302
    .line 303
    or-long/2addr v4, v11

    .line 304
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v34

    .line 308
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v32

    .line 312
    invoke-virtual {v2, v15, v3, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    cmpl-float v4, v4, v23

    .line 321
    .line 322
    if-lez v4, :cond_c

    .line 323
    .line 324
    move-object/from16 v21, v5

    .line 325
    .line 326
    :cond_c
    if-eqz v21, :cond_d

    .line 327
    .line 328
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v22

    .line 332
    :cond_d
    move/from16 v36, v22

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v5, 0x3

    .line 339
    if-ne v4, v5, :cond_e

    .line 340
    .line 341
    const/16 v4, 0x32

    .line 342
    .line 343
    invoke-virtual {v2, v4, v3, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/16 v5, 0x33

    .line 348
    .line 349
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    int-to-long v11, v4

    .line 358
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-long v4, v4

    .line 363
    shl-long v11, v11, v18

    .line 364
    .line 365
    and-long v4, v4, v19

    .line 366
    .line 367
    or-long/2addr v4, v11

    .line 368
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    :goto_9
    move-wide/from16 v37, v4

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 376
    .line 377
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    new-instance v31, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 383
    .line 384
    const/16 v41, 0x0

    .line 385
    .line 386
    move-wide/from16 v39, v34

    .line 387
    .line 388
    invoke-direct/range {v31 .. v41}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJLfz;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v4, v31

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    move-wide/from16 v29, v4

    .line 398
    .line 399
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    move-wide/from16 v4, v29

    .line 402
    .line 403
    const/4 v9, 0x3

    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_10
    move-wide/from16 v29, v4

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/16 v5, 0x8

    .line 413
    .line 414
    if-ne v4, v5, :cond_11

    .line 415
    .line 416
    const/16 v4, 0xa

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/16 v5, 0x9

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    neg-float v5, v5

    .line 429
    add-float v5, v5, v23

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    int-to-long v9, v4

    .line 436
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-long v4, v4

    .line 441
    shl-long v9, v9, v18

    .line 442
    .line 443
    and-long v4, v4, v19

    .line 444
    .line 445
    or-long/2addr v4, v9

    .line 446
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    goto :goto_c

    .line 451
    :cond_11
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 452
    .line 453
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    :goto_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const/4 v9, 0x5

    .line 462
    if-ne v6, v9, :cond_13

    .line 463
    .line 464
    invoke-virtual {v2, v15, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    cmpl-float v6, v6, v23

    .line 473
    .line 474
    if-lez v6, :cond_12

    .line 475
    .line 476
    move-object/from16 v21, v9

    .line 477
    .line 478
    :cond_12
    if-eqz v21, :cond_13

    .line 479
    .line 480
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v22

    .line 484
    :cond_13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    const/4 v9, 0x3

    .line 489
    if-ne v6, v9, :cond_14

    .line 490
    .line 491
    const/16 v6, 0x32

    .line 492
    .line 493
    invoke-virtual {v2, v6, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    const/16 v9, 0x33

    .line 498
    .line 499
    invoke-virtual {v2, v9, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    int-to-long v10, v6

    .line 508
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    move-wide/from16 v23, v4

    .line 513
    .line 514
    int-to-long v4, v6

    .line 515
    shl-long v9, v10, v18

    .line 516
    .line 517
    and-long v4, v4, v19

    .line 518
    .line 519
    or-long/2addr v4, v9

    .line 520
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    goto :goto_d

    .line 525
    :cond_14
    move-wide/from16 v23, v4

    .line 526
    .line 527
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    :goto_d
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v18

    .line 544
    new-instance v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    move/from16 v15, p5

    .line 553
    .line 554
    move-object/from16 v19, v1

    .line 555
    .line 556
    move-wide/from16 v20, v23

    .line 557
    .line 558
    move-wide/from16 v11, v29

    .line 559
    .line 560
    move-wide/from16 v23, v4

    .line 561
    .line 562
    invoke-direct/range {v6 .. v27}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JFJJLfz;)V

    .line 563
    .line 564
    .line 565
    return-object v6
.end method

.method public final convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/util/SparseLongArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v1, v5, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    if-eq v1, v6, :cond_1

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v6, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    if-eq v1, v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    if-eq v1, v7, :cond_3

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v7, v5

    .line 55
    :goto_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    move v9, v1

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    :goto_2
    if-ge v10, v8, :cond_b

    .line 67
    .line 68
    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual {v3, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-ltz v12, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3, v12}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-wide v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 84
    .line 85
    const-wide/16 v14, 0x1

    .line 86
    .line 87
    add-long/2addr v14, v12

    .line 88
    iput-wide v14, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 89
    .line 90
    invoke-virtual {v3, v11, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 91
    .line 92
    .line 93
    move-wide v11, v12

    .line 94
    :goto_3
    invoke-static {v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    move-object/from16 v28, v3

    .line 111
    .line 112
    int-to-long v2, v11

    .line 113
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    int-to-long v11, v11

    .line 118
    const/16 v13, 0x20

    .line 119
    .line 120
    shl-long/2addr v2, v13

    .line 121
    const-wide v16, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v11, v11, v16

    .line 127
    .line 128
    or-long/2addr v2, v11

    .line 129
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    if-eq v10, v6, :cond_5

    .line 134
    .line 135
    move/from16 v20, v5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    const/16 v20, 0x0

    .line 139
    .line 140
    :goto_4
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:Landroidx/collection/LongSparseArray;

    .line 141
    .line 142
    invoke-virtual {v11, v14, v15}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 147
    .line 148
    if-ne v10, v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v11, v14, v15}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 151
    .line 152
    .line 153
    move/from16 v29, v6

    .line 154
    .line 155
    move/from16 v30, v7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move/from16 v29, v6

    .line 159
    .line 160
    move/from16 v30, v7

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-static {v6, v7, v2, v3, v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(JJZ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v11, v14, v15, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_5
    new-instance v13, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    if-eqz v12, :cond_8

    .line 190
    .line 191
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getUptime-impl(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    :goto_6
    move-wide/from16 v22, v6

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    goto :goto_6

    .line 207
    :goto_7
    if-eqz v12, :cond_9

    .line 208
    .line 209
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getPosition-F1C5BW0(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    move-wide/from16 v24, v6

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    move-wide/from16 v24, v2

    .line 221
    .line 222
    :goto_8
    if-eqz v12, :cond_a

    .line 223
    .line 224
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getDown-impl(J)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move/from16 v26, v6

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    const/16 v26, 0x0

    .line 236
    .line 237
    :goto_9
    const/16 v27, 0x0

    .line 238
    .line 239
    move-wide/from16 v18, v2

    .line 240
    .line 241
    invoke-direct/range {v13 .. v27}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZLfz;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    move-object/from16 v3, v28

    .line 250
    .line 251
    move/from16 v6, v29

    .line 252
    .line 253
    move/from16 v7, v30

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d(Landroid/view/MotionEvent;)V

    .line 258
    .line 259
    .line 260
    if-eqz p2, :cond_c

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->unbox-impl()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    :goto_a
    move v3, v0

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    invoke-static {v4}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_a

    .line 273
    :goto_b
    new-instance v0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 274
    .line 275
    invoke-static {v9}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->convertActionToIndirectPointerEventType(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;-><init>(Ljava/util/List;IILandroid/view/MotionEvent;Lfz;)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public final convertToPointerInputEvent$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_16

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v0, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v9, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v9, v8

    .line 39
    :goto_1
    const/16 v4, 0x8

    .line 40
    .line 41
    if-ne v0, v4, :cond_2

    .line 42
    .line 43
    move v10, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v10, v7

    .line 46
    :goto_2
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v4, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eq v0, v8, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    :goto_3
    move v11, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v11, v7

    .line 73
    :goto_4
    iget-object v12, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x22

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    if-nez v0, :cond_b

    .line 86
    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v0, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v4, :cond_7

    .line 102
    .line 103
    :cond_6
    move v0, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v0, v7

    .line 106
    :goto_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    const/16 v5, 0x2002

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    const v5, 0x100008

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    :cond_8
    move v5, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move v5, v7

    .line 132
    :goto_6
    if-nez v0, :cond_a

    .line 133
    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    :cond_a
    iput-boolean v8, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->h:Z

    .line 137
    .line 138
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    if-lt v0, v1, :cond_12

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v3, :cond_c

    .line 147
    .line 148
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPinchReinterpretationEnabled:Z

    .line 149
    .line 150
    if-eqz v0, :cond_12

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v4, :cond_12

    .line 157
    .line 158
    :cond_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v4, :cond_e

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne v0, v8, :cond_e

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v8, :cond_d

    .line 175
    .line 176
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->h:Z

    .line 177
    .line 178
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 179
    .line 180
    iput-object v6, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 181
    .line 182
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d(Landroid/view/MotionEvent;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :cond_e
    iput-boolean v8, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const-wide v9, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const/16 v1, 0x20

    .line 198
    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v4, v0

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v13, v0

    .line 219
    shl-long v0, v4, v1

    .line 220
    .line 221
    and-long v3, v13, v9

    .line 222
    .line 223
    or-long/2addr v0, v3

    .line 224
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v4, :cond_10

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v4, :cond_10

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/4 v3, 0x2

    .line 252
    if-ne v0, v3, :cond_10

    .line 253
    .line 254
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v0

    .line 263
    const/high16 v0, 0x40000000    # 2.0f

    .line 264
    .line 265
    div-float/2addr v3, v0

    .line 266
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-float/2addr v5, v4

    .line 275
    div-float/2addr v5, v0

    .line 276
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-long v3, v0

    .line 281
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-long v13, v0

    .line 286
    shl-long v0, v3, v1

    .line 287
    .line 288
    and-long v3, v13, v9

    .line 289
    .line 290
    or-long/2addr v0, v3

    .line 291
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 300
    .line 301
    :cond_10
    :goto_7
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    move-object v0, p0

    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_11
    move-object/from16 v2, p1

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_12
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    move v4, v7

    .line 325
    :goto_8
    if-ge v4, v13, :cond_11

    .line 326
    .line 327
    if-nez v9, :cond_14

    .line 328
    .line 329
    if-eq v4, v11, :cond_14

    .line 330
    .line 331
    if-eqz v10, :cond_13

    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_14

    .line 338
    .line 339
    :cond_13
    move v5, v8

    .line 340
    goto :goto_9

    .line 341
    :cond_14
    move v5, v7

    .line 342
    :goto_9
    const/4 v3, 0x0

    .line 343
    move-object v0, p0

    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ne v1, v8, :cond_15

    .line 363
    .line 364
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->h:Z

    .line 365
    .line 366
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 367
    .line 368
    iput-object v6, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 369
    .line 370
    :cond_15
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d(Landroid/view/MotionEvent;)V

    .line 371
    .line 372
    .line 373
    new-instance p0, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-direct {p0, v0, v1, v12, v2}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_16
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 389
    .line 390
    .line 391
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->h:Z

    .line 392
    .line 393
    iput-boolean v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->i:Z

    .line 394
    .line 395
    iput-object v6, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->j:Landroidx/compose/ui/geometry/Offset;

    .line 396
    .line 397
    return-object v6
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v0, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public final endStream(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getMotionEventToComposePointerIdMap$ui()Landroid/util/SparseLongArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 2
    .line 3
    return-object p0
.end method
