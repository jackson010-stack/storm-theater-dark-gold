.class public Landroidx/constraintlayout/motion/widget/KeyPosition;
.super Landroidx/constraintlayout/motion/widget/KeyPositionBase;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/KeyPosition$Loader;
    }
.end annotation


# static fields
.field public static final DRAWPATH:Ljava/lang/String; = "drawPath"

.field public static final PERCENT_HEIGHT:Ljava/lang/String; = "percentHeight"

.field public static final PERCENT_WIDTH:Ljava/lang/String; = "percentWidth"

.field public static final PERCENT_X:Ljava/lang/String; = "percentX"

.field public static final PERCENT_Y:Ljava/lang/String; = "percentY"

.field public static final SIZE_PERCENT:Ljava/lang/String; = "sizePercent"

.field public static final TRANSITION_EASING:Ljava/lang/String; = "transitionEasing"

.field public static final TYPE_AXIS:I = 0x3

.field public static final TYPE_CARTESIAN:I = 0x0

.field public static final TYPE_PATH:I = 0x1

.field public static final TYPE_SCREEN:I = 0x2


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/Key;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->f:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 17
    .line 18
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 21
    .line 22
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 23
    .line 24
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 25
    .line 26
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 27
    .line 28
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 29
    .line 30
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    .line 31
    .line 32
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput-byte v0, p0, Landroidx/constraintlayout/motion/widget/Key;->d:B

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addValues(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/ViewSpline;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public clone()Landroidx/constraintlayout/motion/widget/Key;
    .locals 1

    .line 1
    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/KeyPosition;->copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/KeyPosition;->clone()Landroidx/constraintlayout/motion/widget/Key;

    move-result-object p0

    return-object p0
.end method

.method public copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/motion/widget/Key;->copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 13
    .line 14
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 17
    .line 18
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 19
    .line 20
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 21
    .line 22
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 25
    .line 26
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 27
    .line 28
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 29
    .line 30
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 31
    .line 32
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 33
    .line 34
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 35
    .line 36
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 37
    .line 38
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    .line 41
    .line 42
    iget p1, p1, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 43
    .line 44
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 45
    .line 46
    return-object p0
.end method

.method public intersects(IILandroid/graphics/RectF;Landroid/graphics/RectF;FF)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 18
    .line 19
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v4, :cond_5

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    sub-float/2addr v1, v0

    .line 29
    sub-float/2addr p4, p3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 39
    .line 40
    :goto_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    move p2, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget p2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:F

    .line 51
    .line 52
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 63
    .line 64
    :goto_2
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 74
    .line 75
    :goto_3
    mul-float/2addr p1, v1

    .line 76
    add-float/2addr p1, v0

    .line 77
    mul-float/2addr v6, p4

    .line 78
    add-float/2addr v6, p1

    .line 79
    float-to-int p1, v6

    .line 80
    int-to-float p1, p1

    .line 81
    mul-float/2addr v1, p2

    .line 82
    add-float/2addr v1, p3

    .line 83
    mul-float/2addr p4, v2

    .line 84
    add-float/2addr p4, v1

    .line 85
    float-to-int p2, p4

    .line 86
    int-to-float p2, p2

    .line 87
    iput p2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    int-to-float p1, p1

    .line 91
    mul-float/2addr p1, v3

    .line 92
    add-float/2addr p1, v6

    .line 93
    int-to-float p2, p2

    .line 94
    mul-float/2addr p2, v3

    .line 95
    add-float/2addr p2, v6

    .line 96
    iput p2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sub-float/2addr v1, v0

    .line 100
    sub-float/2addr p4, p3

    .line 101
    neg-float p1, p4

    .line 102
    mul-float p2, v1, v3

    .line 103
    .line 104
    add-float/2addr p2, v0

    .line 105
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 106
    .line 107
    mul-float/2addr p1, v0

    .line 108
    add-float/2addr p1, p2

    .line 109
    mul-float/2addr p4, v3

    .line 110
    add-float/2addr p4, p3

    .line 111
    mul-float/2addr v1, v0

    .line 112
    add-float/2addr v1, p4

    .line 113
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 114
    .line 115
    :goto_4
    sub-float/2addr p5, p1

    .line 116
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/high16 p2, 0x41a00000    # 20.0f

    .line 121
    .line 122
    cmpg-float p1, p1, p2

    .line 123
    .line 124
    if-gez p1, :cond_6

    .line 125
    .line 126
    iget p0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->q:F

    .line 127
    .line 128
    sub-float/2addr p6, p0

    .line 129
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    cmpg-float p0, p0, p2

    .line 134
    .line 135
    if-gez p0, :cond_6

    .line 136
    .line 137
    return v4

    .line 138
    :cond_6
    const/4 p0, 0x0

    .line 139
    return p0
.end method

.method public load(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->KeyPosition:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Landroidx/constraintlayout/motion/widget/KeyPosition$Loader;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v1, p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Landroidx/constraintlayout/motion/widget/KeyPosition$Loader;->a:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x3

    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 40
    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_1
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_2
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_3
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_4
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 86
    .line 87
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_5
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_6
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->f:I

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->f:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 133
    .line 134
    if-ne v3, v5, :cond_0

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    sget-object v3, Landroidx/constraintlayout/core/motion/utils/Easing;->NAMED_EASING:[Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    aget-object v2, v3, v2

    .line 150
    .line 151
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_a
    iget v3, p0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 155
    .line 156
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, p0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_b
    sget-boolean v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->IS_IN_EDIT_MODE:Z

    .line 164
    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    iget v3, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    .line 168
    .line 169
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    .line 174
    .line 175
    const/4 v4, -0x1

    .line 176
    if-ne v3, v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/Key;->c:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 190
    .line 191
    if-ne v3, v5, :cond_2

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/Key;->c:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget v3, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    .line 201
    .line 202
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    .line 207
    .line 208
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public positionAttributes(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
    .locals 12

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 2
    .line 3
    const-string v0, "percentY"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "percentX"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p0, v3, :cond_a

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p0, v4, :cond_7

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-float/2addr v4, p0

    .line 34
    sub-float/2addr v5, p1

    .line 35
    aget-object v6, p6, v1

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sub-float p0, p4, p0

    .line 46
    .line 47
    div-float/2addr p0, v4

    .line 48
    aput p0, p7, v1

    .line 49
    .line 50
    sub-float p0, p5, p1

    .line 51
    .line 52
    div-float/2addr p0, v5

    .line 53
    aput p0, p7, v3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-float p0, p4, p0

    .line 57
    .line 58
    div-float/2addr p0, v4

    .line 59
    aput p0, p7, v3

    .line 60
    .line 61
    sub-float p0, p5, p1

    .line 62
    .line 63
    div-float/2addr p0, v5

    .line 64
    aput p0, p7, v1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    aput-object v2, p6, v1

    .line 68
    .line 69
    sub-float p0, p4, p0

    .line 70
    .line 71
    div-float/2addr p0, v4

    .line 72
    aput p0, p7, v1

    .line 73
    .line 74
    aput-object v0, p6, v3

    .line 75
    .line 76
    sub-float p0, p5, p1

    .line 77
    .line 78
    div-float/2addr p0, v5

    .line 79
    aput p0, p7, v3

    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    cmpl-float v6, p0, v4

    .line 99
    .line 100
    if-lez v6, :cond_3

    .line 101
    .line 102
    move v11, v4

    .line 103
    move v4, p0

    .line 104
    move p0, v11

    .line 105
    :cond_3
    cmpl-float v6, p1, v5

    .line 106
    .line 107
    if-lez v6, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v11, v5

    .line 111
    move v5, p1

    .line 112
    move p1, v11

    .line 113
    :goto_1
    sub-float/2addr v4, p0

    .line 114
    sub-float/2addr p1, v5

    .line 115
    aget-object v6, p6, v1

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    sub-float p0, p4, p0

    .line 126
    .line 127
    div-float/2addr p0, v4

    .line 128
    aput p0, p7, v1

    .line 129
    .line 130
    sub-float p0, p5, v5

    .line 131
    .line 132
    div-float/2addr p0, p1

    .line 133
    aput p0, p7, v3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sub-float p0, p4, p0

    .line 137
    .line 138
    div-float/2addr p0, v4

    .line 139
    aput p0, p7, v3

    .line 140
    .line 141
    sub-float p0, p5, v5

    .line 142
    .line 143
    div-float/2addr p0, p1

    .line 144
    aput p0, p7, v1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    aput-object v2, p6, v1

    .line 148
    .line 149
    sub-float p0, p4, p0

    .line 150
    .line 151
    div-float/2addr p0, v4

    .line 152
    aput p0, p7, v1

    .line 153
    .line 154
    aput-object v0, p6, v3

    .line 155
    .line 156
    sub-float p0, p5, v5

    .line 157
    .line 158
    div-float/2addr p0, p1

    .line 159
    aput p0, p7, v3

    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Landroid/view/ViewGroup;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    aget-object v4, p6, v1

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    int-to-float p1, p1

    .line 199
    div-float p1, p4, p1

    .line 200
    .line 201
    aput p1, p7, v1

    .line 202
    .line 203
    int-to-float p0, p0

    .line 204
    div-float p0, p5, p0

    .line 205
    .line 206
    aput p0, p7, v3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    int-to-float p1, p1

    .line 210
    div-float p1, p4, p1

    .line 211
    .line 212
    aput p1, p7, v3

    .line 213
    .line 214
    int-to-float p0, p0

    .line 215
    div-float p0, p5, p0

    .line 216
    .line 217
    aput p0, p7, v1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    aput-object v2, p6, v1

    .line 221
    .line 222
    int-to-float p1, p1

    .line 223
    div-float p1, p4, p1

    .line 224
    .line 225
    aput p1, p7, v1

    .line 226
    .line 227
    aput-object v0, p6, v3

    .line 228
    .line 229
    int-to-float p0, p0

    .line 230
    div-float p0, p5, p0

    .line 231
    .line 232
    aput p0, p7, v3

    .line 233
    .line 234
    :goto_3
    return-void

    .line 235
    :cond_a
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    sub-float/2addr v4, p0

    .line 252
    sub-float/2addr v5, p1

    .line 253
    float-to-double v6, v4

    .line 254
    float-to-double v8, v5

    .line 255
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    double-to-float v6, v6

    .line 260
    float-to-double v7, v6

    .line 261
    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmpg-double v7, v7, v9

    .line 267
    .line 268
    if-gez v7, :cond_b

    .line 269
    .line 270
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 271
    .line 272
    const-string p1, "distance ~ 0"

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 p0, 0x0

    .line 278
    aput p0, p7, v1

    .line 279
    .line 280
    aput p0, p7, v3

    .line 281
    .line 282
    return-void

    .line 283
    :cond_b
    div-float/2addr v4, v6

    .line 284
    div-float/2addr v5, v6

    .line 285
    sub-float p1, p5, p1

    .line 286
    .line 287
    mul-float v7, v4, p1

    .line 288
    .line 289
    sub-float p0, p4, p0

    .line 290
    .line 291
    invoke-static {p0, v5, v7, v6}, Lul;->b(FFFF)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    mul-float/2addr v4, p0

    .line 296
    mul-float/2addr v5, p1

    .line 297
    add-float/2addr v5, v4

    .line 298
    div-float/2addr v5, v6

    .line 299
    aget-object p0, p6, v1

    .line 300
    .line 301
    if-eqz p0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    aput v5, p7, v1

    .line 310
    .line 311
    aput v7, p7, v3

    .line 312
    .line 313
    :cond_c
    return-void

    .line 314
    :cond_d
    aput-object v2, p6, v1

    .line 315
    .line 316
    aput-object v0, p6, v3

    .line 317
    .line 318
    aput v5, p7, v1

    .line 319
    .line 320
    aput v7, p7, v3

    .line 321
    .line 322
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "percentY"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x6

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "percentX"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x5

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "sizePercent"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "drawPath"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x3

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "percentHeight"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x2

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v0, "percentWidth"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    const-string v0, "transitionEasing"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 v1, 0x0

    .line 89
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 112
    .line 113
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_6
        -0x4330437f -> :sswitch_5
        -0x3ca72634 -> :sswitch_4
        -0x314b3c77 -> :sswitch_3
        -0xbefb6fc -> :sswitch_2
        0x198424b3 -> :sswitch_1
        0x198424b4 -> :sswitch_0
    .end sparse-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
