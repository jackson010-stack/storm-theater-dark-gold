.class public abstract Landroidx/transition/Visibility;
.super Landroidx/transition/Transition;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Visibility$VisibilityInfo;,
        Landroidx/transition/Visibility$OverlayListener;,
        Landroidx/transition/Visibility$DisappearListener;,
        Landroidx/transition/Visibility$Mode;
    }
.end annotation


# static fields
.field public static final MODE_IN:I = 0x1

.field public static final MODE_OUT:I = 0x2

.field public static final R:[Ljava/lang/String;


# instance fields
.field public Q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/Visibility;->R:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x3

    .line 32
    iput v0, p0, Landroidx/transition/Visibility;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/transition/Visibility;->Q:I

    .line 6
    .line 7
    sget-object v0, Landroidx/transition/Styleable;->e:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 14
    .line 15
    const-string v0, "transitionVisibilityMode"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, p2, v0, v1, v1}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static B(Landroidx/transition/TransitionValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "android:visibility:parent"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 40
    .line 41
    const-string v1, "android:visibility:screenLocation"

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static C(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;
    .locals 7

    .line 1
    new-instance v0, Landroidx/transition/Visibility$VisibilityInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v6, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iput v6, v0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object v6, v0, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v3, v0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 53
    .line 54
    iput-object v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    .line 55
    .line 56
    :goto_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v6, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget-object v2, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 79
    .line 80
    iget-object v2, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iput-object v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput v3, v0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 92
    .line 93
    iput-object v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    .line 94
    .line 95
    :goto_1
    const/4 v2, 0x1

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget p0, v0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 101
    .line 102
    iget p1, v0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 103
    .line 104
    if-ne p0, p1, :cond_2

    .line 105
    .line 106
    iget-object v3, v0, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    .line 107
    .line 108
    iget-object v4, v0, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-ne v3, v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    iput-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 118
    .line 119
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    if-nez p1, :cond_8

    .line 123
    .line 124
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 125
    .line 126
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    iget-object p0, v0, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    .line 130
    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    iput-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 134
    .line 135
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    iget-object p0, v0, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-nez p0, :cond_8

    .line 141
    .line 142
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 143
    .line 144
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    if-nez p0, :cond_7

    .line 148
    .line 149
    iget p0, v0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 150
    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 154
    .line 155
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_7
    if-nez p1, :cond_8

    .line 159
    .line 160
    iget p0, v0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    iput-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 167
    .line 168
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->B(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 8

    .line 1
    invoke-static {p2, p3}, Landroidx/transition/Visibility;->C(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->e:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Landroidx/transition/Visibility$VisibilityInfo;->b:Z

    .line 18
    .line 19
    iget v5, v0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 20
    .line 21
    iget v7, v0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/transition/Visibility;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/transition/Visibility;->R:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTransitionRequired(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 11
    .line 12
    const-string v0, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Landroidx/transition/Visibility;->C(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p1, p0, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Landroidx/transition/Visibility$VisibilityInfo;->c:I

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p0, p0, Landroidx/transition/Visibility$VisibilityInfo;->d:I

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public isVisible(Landroidx/transition/TransitionValues;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "android:visibility:visibility"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 20
    .line 21
    const-string v1, "android:visibility:parent"

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :cond_1
    return p0
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 47
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget p3, p0, Landroidx/transition/Visibility;->Q:I

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    and-int/2addr p3, p5

    .line 5
    if-ne p3, p5, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p3, p4, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/view/View;

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v0, p3}, Landroidx/transition/Visibility;->C(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-boolean p3, p3, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p3, p4, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p3, p2, p4}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 580
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Landroidx/transition/Visibility;->Q:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    and-int/2addr v5, v6

    .line 15
    if-eq v5, v6, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 p3, 0x0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v5, v2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v8, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x0

    .line 32
    :goto_1
    sget v9, Landroidx/transition/R$id;->save_overlay_view:I

    .line 33
    .line 34
    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Landroid/view/View;

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    move/from16 v16, v11

    .line 44
    .line 45
    const/16 p3, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_3
    if-eqz v8, :cond_7

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/4 v9, 0x4

    .line 62
    if-ne v4, v9, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    if-ne v5, v8, :cond_6

    .line 66
    .line 67
    :goto_2
    move-object v9, v8

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_3
    const/4 v12, 0x0

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move v12, v11

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    :goto_4
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    goto :goto_3

    .line 79
    :goto_5
    if-eqz v12, :cond_10

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-nez v12, :cond_8

    .line 86
    .line 87
    move-object/from16 v18, v9

    .line 88
    .line 89
    move/from16 v16, v11

    .line 90
    .line 91
    const/16 p3, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    instance-of v12, v12, Landroid/view/View;

    .line 102
    .line 103
    if-eqz v12, :cond_10

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, v12, v11}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v0, v12, v11}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-static {v13, v14}, Landroidx/transition/Visibility;->C(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroidx/transition/Visibility$VisibilityInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    iget-boolean v13, v13, Landroidx/transition/Visibility$VisibilityInfo;->a:Z

    .line 124
    .line 125
    if-nez v13, :cond_f

    .line 126
    .line 127
    new-instance v8, Landroid/graphics/Matrix;

    .line 128
    .line 129
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    neg-int v13, v13

    .line 137
    int-to-float v13, v13

    .line 138
    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    neg-int v12, v12

    .line 143
    int-to-float v12, v12

    .line 144
    invoke-virtual {v8, v13, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi29;

    .line 148
    .line 149
    invoke-virtual {v12, v5, v8}, Landroidx/transition/ViewUtilsApi29;->transformMatrixToGlobal(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v1, v8}, Landroidx/transition/ViewUtilsApi29;->transformMatrixToLocal(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    int-to-float v13, v13

    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-float v14, v14

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 172
    .line 173
    .line 174
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    iget v14, v12, Landroid/graphics/RectF;->top:F

    .line 181
    .line 182
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    iget v15, v12, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    const/16 p3, 0x0

    .line 193
    .line 194
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move/from16 v16, v11

    .line 201
    .line 202
    new-instance v11, Landroid/widget/ImageView;

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-direct {v11, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 214
    .line 215
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_9

    .line 229
    .line 230
    move/from16 v18, v16

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move/from16 v18, v17

    .line 234
    .line 235
    :goto_6
    if-nez v10, :cond_b

    .line 236
    .line 237
    if-nez v18, :cond_a

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    move-object/from16 v18, v9

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    move-object/from16 v6, v18

    .line 250
    .line 251
    check-cast v6, Landroid/view/ViewGroup;

    .line 252
    .line 253
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    invoke-static {v1, v5}, Landroidx/core/view/ViewCompat;->addOverlayView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    move/from16 v21, v18

    .line 261
    .line 262
    move-object/from16 v18, v9

    .line 263
    .line 264
    move/from16 v9, v21

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    move-object/from16 v6, p3

    .line 268
    .line 269
    move-object/from16 v18, v9

    .line 270
    .line 271
    move/from16 v9, v17

    .line 272
    .line 273
    :goto_7
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    move/from16 v20, v10

    .line 278
    .line 279
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-lez v10, :cond_c

    .line 292
    .line 293
    if-lez v4, :cond_c

    .line 294
    .line 295
    mul-int v3, v10, v4

    .line 296
    .line 297
    int-to-float v3, v3

    .line 298
    const/high16 v19, 0x49800000    # 1048576.0f

    .line 299
    .line 300
    div-float v3, v19, v3

    .line 301
    .line 302
    const/high16 v2, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    int-to-float v3, v10

    .line 309
    mul-float/2addr v3, v2

    .line 310
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    int-to-float v4, v4

    .line 315
    mul-float/2addr v4, v2

    .line 316
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    neg-float v10, v10

    .line 323
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 324
    .line 325
    neg-float v12, v12

    .line 326
    invoke-virtual {v8, v10, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 330
    .line 331
    .line 332
    new-instance v2, Landroid/graphics/Picture;

    .line 333
    .line 334
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_8

    .line 355
    :cond_c
    move-object/from16 v2, p3

    .line 356
    .line 357
    :goto_8
    if-nez v20, :cond_d

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 367
    .line 368
    .line 369
    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    .line 370
    .line 371
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    sub-int v2, v15, v13

    .line 375
    .line 376
    const/high16 v3, 0x40000000    # 2.0f

    .line 377
    .line 378
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    sub-int v4, v7, v14

    .line 383
    .line 384
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v11, v2, v3}, Landroid/view/View;->measure(II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v13, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    .line 392
    .line 393
    .line 394
    move-object v9, v11

    .line 395
    :goto_a
    move/from16 v11, v17

    .line 396
    .line 397
    move-object/from16 v7, v18

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_f
    move-object/from16 v18, v9

    .line 401
    .line 402
    move/from16 v16, v11

    .line 403
    .line 404
    const/16 p3, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v3, :cond_11

    .line 417
    .line 418
    const/4 v3, -0x1

    .line 419
    if-eq v2, v3, :cond_11

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_11

    .line 426
    .line 427
    iget-boolean v2, v0, Landroidx/transition/Transition;->w:Z

    .line 428
    .line 429
    if-eqz v2, :cond_11

    .line 430
    .line 431
    :goto_b
    move-object v9, v5

    .line 432
    goto :goto_a

    .line 433
    :cond_10
    move-object/from16 v18, v9

    .line 434
    .line 435
    move/from16 v16, v11

    .line 436
    .line 437
    const/16 p3, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    :cond_11
    move-object v9, v8

    .line 442
    goto :goto_a

    .line 443
    :goto_c
    if-eqz v9, :cond_15

    .line 444
    .line 445
    move-object/from16 v2, p2

    .line 446
    .line 447
    if-nez v11, :cond_12

    .line 448
    .line 449
    iget-object v3, v2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 450
    .line 451
    const-string v4, "android:visibility:screenLocation"

    .line 452
    .line 453
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, [I

    .line 458
    .line 459
    aget v4, v3, v17

    .line 460
    .line 461
    aget v3, v3, v16

    .line 462
    .line 463
    const/4 v6, 0x2

    .line 464
    new-array v6, v6, [I

    .line 465
    .line 466
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 467
    .line 468
    .line 469
    aget v7, v6, v17

    .line 470
    .line 471
    sub-int/2addr v4, v7

    .line 472
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    sub-int/2addr v4, v7

    .line 477
    invoke-virtual {v9, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 478
    .line 479
    .line 480
    aget v4, v6, v16

    .line 481
    .line 482
    sub-int/2addr v3, v4

    .line 483
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    sub-int/2addr v3, v4

    .line 488
    invoke-virtual {v9, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v9}, Landroidx/core/view/ViewCompat;->addOverlayView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    :cond_12
    move-object/from16 v3, p4

    .line 495
    .line 496
    invoke-virtual {v0, v1, v9, v2, v3}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v11, :cond_14

    .line 501
    .line 502
    if-nez v2, :cond_13

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    return-object v2

    .line 512
    :cond_13
    sget v3, Landroidx/transition/R$id;->save_overlay_view:I

    .line 513
    .line 514
    invoke-virtual {v5, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Landroidx/transition/Visibility$OverlayListener;

    .line 518
    .line 519
    invoke-direct {v3, v0, v1, v9, v5}, Landroidx/transition/Visibility$OverlayListener;-><init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 533
    .line 534
    .line 535
    :cond_14
    return-object v2

    .line 536
    :cond_15
    move-object/from16 v2, p2

    .line 537
    .line 538
    move-object/from16 v3, p4

    .line 539
    .line 540
    if-eqz v7, :cond_17

    .line 541
    .line 542
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    move/from16 v5, v17

    .line 547
    .line 548
    invoke-static {v7, v5}, Landroidx/transition/ViewUtils;->c(Landroid/view/View;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1, v7, v2, v3}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_16

    .line 556
    .line 557
    new-instance v2, Landroidx/transition/Visibility$DisappearListener;

    .line 558
    .line 559
    move/from16 v4, p5

    .line 560
    .line 561
    invoke-direct {v2, v7, v4}, Landroidx/transition/Visibility$DisappearListener;-><init>(Landroid/view/View;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :cond_16
    invoke-static {v7, v4}, Landroidx/transition/ViewUtils;->c(Landroid/view/View;I)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_17
    :goto_d
    return-object p3
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/transition/Visibility;->Q:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 9
    .line 10
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
