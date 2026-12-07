.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$ViewBounds;,
        Landroidx/transition/ChangeBounds$ClipListener;,
        Landroidx/transition/ChangeBounds$SuppressLayoutListener;
    }
.end annotation


# static fields
.field public static final R:[Ljava/lang/String;

.field public static final S:Landroid/util/Property;

.field public static final T:Landroid/util/Property;

.field public static final U:Landroid/util/Property;

.field public static final V:Landroid/util/Property;

.field public static final W:Landroid/util/Property;

.field public static final X:Landroidx/transition/RectEvaluator;


# instance fields
.field public Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/transition/ChangeBounds;->R:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroidx/transition/ChangeBounds$1;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    const-string v2, "topLeft"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/transition/ChangeBounds;->S:Landroid/util/Property;

    .line 27
    .line 28
    new-instance v0, Landroidx/transition/ChangeBounds$2;

    .line 29
    .line 30
    const-string v3, "bottomRight"

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/transition/ChangeBounds;->T:Landroid/util/Property;

    .line 36
    .line 37
    new-instance v0, Landroidx/transition/ChangeBounds$3;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/transition/ChangeBounds;->U:Landroid/util/Property;

    .line 43
    .line 44
    new-instance v0, Landroidx/transition/ChangeBounds$4;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/transition/ChangeBounds;->V:Landroid/util/Property;

    .line 50
    .line 51
    new-instance v0, Landroidx/transition/ChangeBounds$5;

    .line 52
    .line 53
    const-string v2, "position"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Landroidx/transition/ChangeBounds;->W:Landroid/util/Property;

    .line 59
    .line 60
    new-instance v0, Landroidx/transition/RectEvaluator;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Landroidx/transition/ChangeBounds;->X:Landroidx/transition/RectEvaluator;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->Q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 6
    .line 7
    sget-object v1, Landroidx/transition/Styleable;->d:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 14
    .line 15
    const-string v1, "resizeClip"

    .line 16
    .line 17
    invoke-static {p1, p2, v1, v0, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/transition/ChangeBounds;->setResizeClip(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B(Landroidx/transition/TransitionValues;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    const-string v3, "android:changeBounds:bounds"

    .line 45
    .line 46
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v2, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "android:changeBounds:parent"

    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 67
    .line 68
    const-string p1, "android:changeBounds:clip"

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 9
    .line 10
    sget v0, Landroidx/transition/R$id;->transition_clip:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 21
    .line 22
    const-string v0, "android:changeBounds:clip"

    .line 23
    .line 24
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_1
    iget-object v4, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 17
    .line 18
    const-string v6, "android:changeBounds:parent"

    .line 19
    .line 20
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v7, v2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 38
    .line 39
    iget-object v4, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 40
    .line 41
    const-string v5, "android:changeBounds:bounds"

    .line 42
    .line 43
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v6, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v14, v4, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v15, v4, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    sub-int v5, v14, v12

    .line 74
    .line 75
    sub-int v10, v15, v13

    .line 76
    .line 77
    sub-int v11, v9, v6

    .line 78
    .line 79
    sub-int v3, v4, v8

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 82
    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    const-string v3, "android:changeBounds:clip"

    .line 86
    .line 87
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v2, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/graphics/Rect;

    .line 100
    .line 101
    const/16 p2, 0x1

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    :cond_3
    if-eqz v11, :cond_8

    .line 108
    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    :cond_4
    if-ne v12, v6, :cond_6

    .line 112
    .line 113
    if-eq v13, v8, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v17, 0x0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    move/from16 v17, p2

    .line 120
    .line 121
    :goto_2
    if-ne v14, v9, :cond_7

    .line 122
    .line 123
    if-eq v15, v4, :cond_9

    .line 124
    .line 125
    :cond_7
    add-int/lit8 v17, v17, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    const/16 v17, 0x0

    .line 129
    .line 130
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_b

    .line 137
    .line 138
    :cond_a
    if-nez v1, :cond_c

    .line 139
    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    :cond_b
    add-int/lit8 v17, v17, 0x1

    .line 143
    .line 144
    :cond_c
    move/from16 v3, v17

    .line 145
    .line 146
    const/16 p3, 0x0

    .line 147
    .line 148
    if-lez v3, :cond_0

    .line 149
    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    iget-boolean v1, v0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 153
    .line 154
    move/from16 v18, v1

    .line 155
    .line 156
    sget-object v1, Landroidx/transition/ChangeBounds;->W:Landroid/util/Property;

    .line 157
    .line 158
    if-nez v18, :cond_11

    .line 159
    .line 160
    invoke-static {v7, v12, v13, v14, v15}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    if-ne v3, v2, :cond_e

    .line 165
    .line 166
    if-ne v5, v11, :cond_d

    .line 167
    .line 168
    move/from16 v3, v16

    .line 169
    .line 170
    if-ne v10, v3, :cond_d

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    int-to-float v3, v12

    .line 177
    int-to-float v4, v13

    .line 178
    int-to-float v5, v6

    .line 179
    int-to-float v6, v8

    .line 180
    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v7, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_d
    new-instance v1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 192
    .line 193
    invoke-direct {v1, v7}, Landroidx/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    int-to-float v3, v12

    .line 201
    int-to-float v5, v13

    .line 202
    int-to-float v6, v6

    .line 203
    int-to-float v8, v8

    .line 204
    invoke-virtual {v2, v3, v5, v6, v8}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Landroidx/transition/ChangeBounds;->S:Landroid/util/Property;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v1, v3, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    int-to-float v6, v14

    .line 220
    int-to-float v8, v15

    .line 221
    int-to-float v9, v9

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v3, v6, v8, v9, v4}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Landroidx/transition/ChangeBounds;->T:Landroid/util/Property;

    .line 228
    .line 229
    invoke-static {v1, v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 234
    .line 235
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 236
    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    new-array v5, v5, [Landroid/animation/Animator;

    .line 240
    .line 241
    aput-object v2, v5, p3

    .line 242
    .line 243
    aput-object v3, v5, p2

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Landroidx/transition/ChangeBounds$6;

    .line 249
    .line 250
    invoke-direct {v2, v1}, Landroidx/transition/ChangeBounds$6;-><init>(Landroidx/transition/ChangeBounds$ViewBounds;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    move-object v1, v4

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_e
    if-ne v12, v6, :cond_f

    .line 260
    .line 261
    if-eq v13, v8, :cond_10

    .line 262
    .line 263
    :cond_f
    const/4 v3, 0x0

    .line 264
    goto :goto_4

    .line 265
    :cond_10
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    int-to-float v2, v14

    .line 270
    int-to-float v3, v15

    .line 271
    int-to-float v5, v9

    .line 272
    int-to-float v4, v4

    .line 273
    invoke-virtual {v1, v2, v3, v5, v4}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Landroidx/transition/ChangeBounds;->U:Landroid/util/Property;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-static {v7, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :goto_4
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    int-to-float v2, v12

    .line 291
    int-to-float v4, v13

    .line 292
    int-to-float v5, v6

    .line 293
    int-to-float v6, v8

    .line 294
    invoke-virtual {v1, v2, v4, v5, v6}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/transition/ChangeBounds;->V:Landroid/util/Property;

    .line 299
    .line 300
    invoke-static {v7, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_11
    move/from16 v3, v16

    .line 307
    .line 308
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    move-object/from16 v19, v2

    .line 317
    .line 318
    add-int v2, v12, v16

    .line 319
    .line 320
    move/from16 v16, v4

    .line 321
    .line 322
    add-int v4, v13, v18

    .line 323
    .line 324
    invoke-static {v7, v12, v13, v2, v4}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    if-ne v12, v6, :cond_13

    .line 328
    .line 329
    if-eq v13, v8, :cond_12

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_12
    move/from16 v21, v6

    .line 333
    .line 334
    move/from16 v18, v9

    .line 335
    .line 336
    move/from16 v20, v12

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    goto :goto_6

    .line 340
    :cond_13
    :goto_5
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    int-to-float v4, v12

    .line 345
    move/from16 v18, v9

    .line 346
    .line 347
    int-to-float v9, v13

    .line 348
    move/from16 v20, v12

    .line 349
    .line 350
    int-to-float v12, v6

    .line 351
    move/from16 v21, v6

    .line 352
    .line 353
    int-to-float v6, v8

    .line 354
    invoke-virtual {v2, v4, v9, v12, v6}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v7, v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_6
    if-nez v17, :cond_14

    .line 364
    .line 365
    move/from16 v9, p2

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_14
    move/from16 v9, p3

    .line 369
    .line 370
    :goto_7
    if-eqz v9, :cond_15

    .line 371
    .line 372
    new-instance v2, Landroid/graphics/Rect;

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    invoke-direct {v2, v4, v4, v5, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_15
    move/from16 v4, p3

    .line 381
    .line 382
    move-object/from16 v2, v17

    .line 383
    .line 384
    :goto_8
    if-nez v19, :cond_16

    .line 385
    .line 386
    move/from16 v5, p2

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_16
    move v5, v4

    .line 390
    :goto_9
    if-eqz v5, :cond_17

    .line 391
    .line 392
    new-instance v6, Landroid/graphics/Rect;

    .line 393
    .line 394
    invoke-direct {v6, v4, v4, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 395
    .line 396
    .line 397
    move-object v10, v6

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    move-object/from16 v10, v19

    .line 400
    .line 401
    :goto_a
    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_18

    .line 406
    .line 407
    invoke-virtual {v7, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Landroidx/transition/ChangeBounds;->X:Landroidx/transition/RectEvaluator;

    .line 411
    .line 412
    filled-new-array {v2, v10}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v6, "clipBounds"

    .line 417
    .line 418
    invoke-static {v7, v6, v3, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v6, Landroidx/transition/ChangeBounds$ClipListener;

    .line 423
    .line 424
    move v11, v5

    .line 425
    move/from16 v17, v8

    .line 426
    .line 427
    move/from16 v19, v16

    .line 428
    .line 429
    move/from16 v12, v20

    .line 430
    .line 431
    move/from16 v16, v21

    .line 432
    .line 433
    move-object v8, v2

    .line 434
    invoke-direct/range {v6 .. v19}, Landroidx/transition/ChangeBounds$ClipListener;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v6}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_18
    const/4 v3, 0x0

    .line 445
    :goto_b
    if-nez v1, :cond_19

    .line 446
    .line 447
    move-object v1, v3

    .line 448
    goto :goto_c

    .line 449
    :cond_19
    if-nez v3, :cond_1a

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1a
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 453
    .line 454
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 455
    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    new-array v4, v5, [Landroid/animation/Animator;

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    aput-object v1, v4, v5

    .line 462
    .line 463
    aput-object v3, v4, p2

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 466
    .line 467
    .line 468
    move-object v1, v2

    .line 469
    :goto_c
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 474
    .line 475
    if-eqz v2, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Landroid/view/ViewGroup;

    .line 482
    .line 483
    move/from16 v3, p2

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v3, Landroidx/transition/ChangeBounds$SuppressLayoutListener;

    .line 493
    .line 494
    invoke-direct {v3, v2}, Landroidx/transition/ChangeBounds$SuppressLayoutListener;-><init>(Landroid/view/ViewGroup;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 498
    .line 499
    .line 500
    :cond_1b
    return-object v1

    .line 501
    :goto_d
    return-object v3
.end method

.method public getResizeClip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/transition/ChangeBounds;->R:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSeekingSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setResizeClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds;->Q:Z

    .line 2
    .line 3
    return-void
.end method
