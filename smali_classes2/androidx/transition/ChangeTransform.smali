.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$Transforms;,
        Landroidx/transition/ChangeTransform$PathAnimatorMatrix;,
        Landroidx/transition/ChangeTransform$Listener;,
        Landroidx/transition/ChangeTransform$GhostListener;
    }
.end annotation


# static fields
.field public static final T:[Ljava/lang/String;

.field public static final U:Landroid/util/Property;

.field public static final V:Landroid/util/Property;


# instance fields
.field public Q:Z

.field public R:Z

.field public final S:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->T:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroidx/transition/ChangeTransform$1;

    .line 14
    .line 15
    const-class v1, [F

    .line 16
    .line 17
    const-string v2, "nonTranslations"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/transition/ChangeTransform;->U:Landroid/util/Property;

    .line 23
    .line 24
    new-instance v0, Landroidx/transition/ChangeTransform$2;

    .line 25
    .line 26
    const-class v1, Landroid/graphics/PointF;

    .line 27
    .line 28
    const-string v2, "translations"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/transition/ChangeTransform;->V:Landroid/util/Property;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 47
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 48
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform;->S:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/transition/ChangeTransform;->S:Landroid/graphics/Matrix;

    .line 15
    .line 16
    sget-object v1, Landroidx/transition/Styleable;->g:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 23
    .line 24
    const-string v1, "reparentWithOverlay"

    .line 25
    .line 26
    invoke-static {p1, p2, v1, v0, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 31
    .line 32
    const-string v1, "reparent"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, p2, v1, v2, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final B(Landroidx/transition/TransitionValues;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "android:changeTransform:parent"

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/transition/ChangeTransform$Transforms;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$Transforms;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 30
    .line 31
    const-string v3, "android:changeTransform:transforms"

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 56
    :goto_1
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 57
    .line 58
    const-string v3, "android:changeTransform:matrix"

    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    new-instance p0, Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/view/ViewGroup;

    .line 77
    .line 78
    sget-object v2, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi29;

    .line 79
    .line 80
    invoke-virtual {v2, v1, p0}, Landroidx/transition/ViewUtilsApi29;->transformMatrixToGlobal(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    neg-int v2, v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    neg-int v1, v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 99
    .line 100
    const-string v2, "android:changeTransform:parentMatrix"

    .line 101
    .line 102
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 106
    .line 107
    sget v1, Landroidx/transition/R$id;->transition_transform:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "android:changeTransform:intermediateMatrix"

    .line 114
    .line 115
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 119
    .line 120
    sget p1, Landroidx/transition/R$id;->parent_matrix:I

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "android:changeTransform:intermediateParentMatrix"

    .line 127
    .line 128
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_2
    return-void
.end method

.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    const-string v6, "android:changeTransform:parent"

    .line 16
    .line 17
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 v21, 0x0

    .line 32
    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :cond_1
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v7, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-boolean v8, v0, Landroidx/transition/ChangeTransform;->R:Z

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v5, v10}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 76
    .line 77
    if-ne v7, v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    if-ne v5, v7, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move/from16 v16, v10

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/16 v16, 0x0

    .line 87
    .line 88
    :goto_2
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 89
    .line 90
    const-string v7, "android:changeTransform:intermediateMatrix"

    .line 91
    .line 92
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/graphics/Matrix;

    .line 97
    .line 98
    const-string v7, "android:changeTransform:matrix"

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    iget-object v8, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 108
    .line 109
    const-string v8, "android:changeTransform:intermediateParentMatrix"

    .line 110
    .line 111
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/graphics/Matrix;

    .line 116
    .line 117
    const-string v8, "android:changeTransform:parentMatrix"

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget-object v11, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v11, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    if-eqz v16, :cond_9

    .line 127
    .line 128
    iget-object v5, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/graphics/Matrix;

    .line 135
    .line 136
    iget-object v11, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 137
    .line 138
    sget v12, Landroidx/transition/R$id;->parent_matrix:I

    .line 139
    .line 140
    invoke-virtual {v11, v12, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v11, v0, Landroidx/transition/ChangeTransform;->S:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroid/graphics/Matrix;

    .line 158
    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    new-instance v5, Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v12, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v12, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object v12, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v5, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroid/graphics/Matrix;

    .line 192
    .line 193
    iget-object v11, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Landroid/graphics/Matrix;

    .line 200
    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    sget-object v5, Landroidx/transition/MatrixUtils;->a:Landroid/graphics/Matrix;

    .line 204
    .line 205
    :cond_a
    if-nez v7, :cond_b

    .line 206
    .line 207
    sget-object v7, Landroidx/transition/MatrixUtils;->a:Landroid/graphics/Matrix;

    .line 208
    .line 209
    :cond_b
    move-object v15, v7

    .line 210
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/high16 v11, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v18, 0x2

    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    move v5, v11

    .line 222
    move v7, v12

    .line 223
    const/4 v4, 0x0

    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_c
    iget-object v7, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 227
    .line 228
    const-string v13, "android:changeTransform:transforms"

    .line 229
    .line 230
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v13, v7

    .line 235
    check-cast v13, Landroidx/transition/ChangeTransform$Transforms;

    .line 236
    .line 237
    iget-object v7, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v12}, Landroidx/core/view/ViewCompat;->setTranslationZ(Landroid/view/View;F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v11}, Landroid/view/View;->setScaleX(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v11}, Landroid/view/View;->setScaleY(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v12}, Landroid/view/View;->setRotationX(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v12}, Landroid/view/View;->setRotationY(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v12}, Landroid/view/View;->setRotation(F)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0x9

    .line 264
    .line 265
    new-array v11, v14, [F

    .line 266
    .line 267
    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->getValues([F)V

    .line 268
    .line 269
    .line 270
    new-array v5, v14, [F

    .line 271
    .line 272
    invoke-virtual {v15, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 273
    .line 274
    .line 275
    new-instance v12, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    .line 276
    .line 277
    invoke-direct {v12, v7, v11}, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;-><init>(Landroid/view/View;[F)V

    .line 278
    .line 279
    .line 280
    new-instance v10, Landroidx/transition/FloatArrayEvaluator;

    .line 281
    .line 282
    new-array v14, v14, [F

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v14, v10, Landroidx/transition/FloatArrayEvaluator;->a:[F

    .line 288
    .line 289
    filled-new-array {v11, v5}, [[F

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    sget-object v9, Landroidx/transition/ChangeTransform;->U:Landroid/util/Property;

    .line 294
    .line 295
    invoke-static {v9, v10, v14}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    aget v14, v11, v18

    .line 304
    .line 305
    const/16 v20, 0x5

    .line 306
    .line 307
    aget v11, v11, v20

    .line 308
    .line 309
    aget v4, v5, v18

    .line 310
    .line 311
    aget v5, v5, v20

    .line 312
    .line 313
    invoke-virtual {v10, v14, v11, v4, v5}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Landroidx/transition/ChangeTransform;->V:Landroid/util/Property;

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static {v5, v10, v4}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    filled-new-array {v9, v4}, [Landroid/animation/PropertyValuesHolder;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v12, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v11, Landroidx/transition/ChangeTransform$Listener;

    .line 333
    .line 334
    iget-boolean v5, v0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 335
    .line 336
    move/from16 v17, v5

    .line 337
    .line 338
    move-object v14, v12

    .line 339
    const/high16 v5, 0x3f800000    # 1.0f

    .line 340
    .line 341
    move-object v12, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct/range {v11 .. v17}, Landroidx/transition/ChangeTransform$Listener;-><init>(Landroid/view/View;Landroidx/transition/ChangeTransform$Transforms;Landroidx/transition/ChangeTransform$PathAnimatorMatrix;Landroid/graphics/Matrix;ZZ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v11}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 350
    .line 351
    .line 352
    :goto_3
    if-eqz v16, :cond_20

    .line 353
    .line 354
    if-eqz v4, :cond_20

    .line 355
    .line 356
    iget-boolean v9, v0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 357
    .line 358
    if-eqz v9, :cond_20

    .line 359
    .line 360
    iget-object v9, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 361
    .line 362
    iget-object v10, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 363
    .line 364
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Landroid/graphics/Matrix;

    .line 369
    .line 370
    new-instance v10, Landroid/graphics/Matrix;

    .line 371
    .line 372
    invoke-direct {v10, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 373
    .line 374
    .line 375
    sget-object v8, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi29;

    .line 376
    .line 377
    invoke-virtual {v8, v1, v10}, Landroidx/transition/ViewUtilsApi29;->transformMatrixToLocal(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 378
    .line 379
    .line 380
    sget v8, Landroidx/transition/GhostViewPort;->g:I

    .line 381
    .line 382
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    instance-of v8, v8, Landroid/view/ViewGroup;

    .line 387
    .line 388
    if-eqz v8, :cond_1f

    .line 389
    .line 390
    sget v8, Landroidx/transition/GhostViewHolder;->c:I

    .line 391
    .line 392
    sget v8, Landroidx/transition/R$id;->ghost_view_holder:I

    .line 393
    .line 394
    invoke-virtual {v1, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Landroidx/transition/GhostViewHolder;

    .line 399
    .line 400
    sget v11, Landroidx/transition/R$id;->ghost_view:I

    .line 401
    .line 402
    invoke-virtual {v9, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    check-cast v11, Landroidx/transition/GhostViewPort;

    .line 407
    .line 408
    if-eqz v11, :cond_d

    .line 409
    .line 410
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Landroidx/transition/GhostViewHolder;

    .line 415
    .line 416
    if-eq v12, v8, :cond_d

    .line 417
    .line 418
    iget v13, v11, Landroidx/transition/GhostViewPort;->d:I

    .line 419
    .line 420
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    goto :goto_4

    .line 425
    :cond_d
    const/4 v13, 0x0

    .line 426
    :goto_4
    if-nez v11, :cond_1c

    .line 427
    .line 428
    new-instance v11, Landroidx/transition/GhostViewPort;

    .line 429
    .line 430
    invoke-direct {v11, v9}, Landroidx/transition/GhostViewPort;-><init>(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-object v10, v11, Landroidx/transition/GhostViewPort;->e:Landroid/graphics/Matrix;

    .line 434
    .line 435
    if-nez v8, :cond_e

    .line 436
    .line 437
    new-instance v8, Landroidx/transition/GhostViewHolder;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v8, Landroidx/transition/GhostViewHolder;->a:Landroid/view/ViewGroup;

    .line 451
    .line 452
    sget v10, Landroidx/transition/R$id;->ghost_view_holder:I

    .line 453
    .line 454
    invoke-virtual {v1, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v8}, Landroidx/core/view/ViewCompat;->addOverlayView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    const/4 v10, 0x1

    .line 461
    iput-boolean v10, v8, Landroidx/transition/GhostViewHolder;->b:Z

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_e
    iget-object v10, v8, Landroidx/transition/GhostViewHolder;->a:Landroid/view/ViewGroup;

    .line 465
    .line 466
    iget-boolean v12, v8, Landroidx/transition/GhostViewHolder;->b:Z

    .line 467
    .line 468
    if-eqz v12, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v12, v8}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v10, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    :goto_5
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    add-int/2addr v15, v14

    .line 501
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 506
    .line 507
    .line 508
    move-result v16

    .line 509
    add-int v14, v16, v14

    .line 510
    .line 511
    invoke-static {v8, v10, v12, v15, v14}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    add-int/2addr v15, v14

    .line 531
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    add-int/2addr v1, v14

    .line 540
    invoke-static {v11, v10, v12, v15, v1}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    iget-object v10, v11, Landroidx/transition/GhostViewPort;->c:Landroid/view/View;

    .line 549
    .line 550
    invoke-static {v10, v1}, Landroidx/transition/GhostViewHolder;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    new-instance v10, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    const/16 v19, 0x1

    .line 563
    .line 564
    add-int/lit8 v12, v12, -0x1

    .line 565
    .line 566
    move v14, v12

    .line 567
    const/4 v12, 0x0

    .line 568
    :goto_6
    if-gt v12, v14, :cond_18

    .line 569
    .line 570
    add-int v15, v12, v14

    .line 571
    .line 572
    div-int/lit8 v15, v15, 0x2

    .line 573
    .line 574
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    move-object/from16 v5, v16

    .line 579
    .line 580
    check-cast v5, Landroidx/transition/GhostViewPort;

    .line 581
    .line 582
    iget-object v5, v5, Landroidx/transition/GhostViewPort;->c:Landroid/view/View;

    .line 583
    .line 584
    invoke-static {v5, v10}, Landroidx/transition/GhostViewHolder;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_f

    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_f

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eq v7, v0, :cond_10

    .line 609
    .line 610
    :cond_f
    move-object/from16 p1, v1

    .line 611
    .line 612
    move-object/from16 v16, v4

    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v7, 0x1

    .line 629
    :goto_7
    if-ge v7, v0, :cond_15

    .line 630
    .line 631
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v16

    .line 635
    move-object/from16 v5, v16

    .line 636
    .line 637
    check-cast v5, Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v16

    .line 643
    move-object/from16 p1, v1

    .line 644
    .line 645
    move-object/from16 v1, v16

    .line 646
    .line 647
    check-cast v1, Landroid/view/View;

    .line 648
    .line 649
    if-eq v5, v1, :cond_14

    .line 650
    .line 651
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Landroid/view/ViewGroup;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 666
    .line 667
    .line 668
    move-result v20

    .line 669
    cmpl-float v16, v16, v20

    .line 670
    .line 671
    if-eqz v16, :cond_11

    .line 672
    .line 673
    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    cmpl-float v0, v0, v1

    .line 682
    .line 683
    move-object/from16 v16, v4

    .line 684
    .line 685
    if-lez v0, :cond_16

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_11
    move-object/from16 v16, v4

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    :goto_8
    if-ge v4, v7, :cond_17

    .line 692
    .line 693
    move/from16 v20, v7

    .line 694
    .line 695
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildDrawingOrder(I)I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    if-ne v7, v5, :cond_12

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_12
    if-ne v7, v1, :cond_13

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 710
    .line 711
    move/from16 v7, v20

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_14
    move-object/from16 v16, v4

    .line 715
    .line 716
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    goto :goto_7

    .line 722
    :cond_15
    move-object/from16 p1, v1

    .line 723
    .line 724
    move-object/from16 v16, v4

    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-ne v1, v0, :cond_16

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_16
    :goto_9
    add-int/lit8 v15, v15, -0x1

    .line 734
    .line 735
    move v14, v15

    .line 736
    goto :goto_b

    .line 737
    :cond_17
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 738
    .line 739
    move v12, v15

    .line 740
    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    move-object/from16 v4, v16

    .line 748
    .line 749
    const/high16 v5, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    goto/16 :goto_6

    .line 753
    .line 754
    :cond_18
    move-object/from16 v16, v4

    .line 755
    .line 756
    if-ltz v12, :cond_1a

    .line 757
    .line 758
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-lt v12, v0, :cond_19

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_19
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_1a
    :goto_c
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 770
    .line 771
    .line 772
    :goto_d
    iput v13, v11, Landroidx/transition/GhostViewPort;->d:I

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_1b
    const-string v0, "This GhostViewHolder is detached!"

    .line 776
    .line 777
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_e
    const/16 v21, 0x0

    .line 781
    .line 782
    return-object v21

    .line 783
    :cond_1c
    move-object/from16 v16, v4

    .line 784
    .line 785
    iput-object v10, v11, Landroidx/transition/GhostViewPort;->e:Landroid/graphics/Matrix;

    .line 786
    .line 787
    :goto_f
    iget v0, v11, Landroidx/transition/GhostViewPort;->d:I

    .line 788
    .line 789
    const/16 v19, 0x1

    .line 790
    .line 791
    add-int/lit8 v0, v0, 0x1

    .line 792
    .line 793
    iput v0, v11, Landroidx/transition/GhostViewPort;->d:I

    .line 794
    .line 795
    iget-object v0, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 796
    .line 797
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Landroid/view/ViewGroup;

    .line 802
    .line 803
    iget-object v1, v2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 804
    .line 805
    invoke-interface {v11, v0, v1}, Landroidx/transition/GhostView;->reserveEndViewTransition(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, p0

    .line 809
    .line 810
    :goto_10
    iget-object v1, v0, Landroidx/transition/Transition;->r:Landroidx/transition/TransitionSet;

    .line 811
    .line 812
    if-eqz v1, :cond_1d

    .line 813
    .line 814
    move-object v0, v1

    .line 815
    goto :goto_10

    .line 816
    :cond_1d
    new-instance v1, Landroidx/transition/ChangeTransform$GhostListener;

    .line 817
    .line 818
    invoke-direct {v1}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v9, v1, Landroidx/transition/ChangeTransform$GhostListener;->a:Landroid/view/View;

    .line 822
    .line 823
    iput-object v11, v1, Landroidx/transition/ChangeTransform$GhostListener;->b:Landroidx/transition/GhostViewPort;

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 826
    .line 827
    .line 828
    iget-object v0, v2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 829
    .line 830
    iget-object v1, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 831
    .line 832
    if-eq v0, v1, :cond_1e

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    invoke-static {v0, v7}, Landroidx/transition/ViewUtils;->b(Landroid/view/View;F)V

    .line 836
    .line 837
    .line 838
    :cond_1e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-static {v9, v5}, Landroidx/transition/ViewUtils;->b(Landroid/view/View;F)V

    .line 841
    .line 842
    .line 843
    return-object v16

    .line 844
    :cond_1f
    const-string v0, "Ghosted views must be parented by a ViewGroup"

    .line 845
    .line 846
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_20
    move-object/from16 v16, v4

    .line 851
    .line 852
    return-object v16

    .line 853
    :goto_11
    return-object v21
.end method

.method public getReparent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReparentWithOverlay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/transition/ChangeTransform;->T:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReparent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/transition/ChangeTransform;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReparentWithOverlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 2
    .line 3
    return-void
.end method
