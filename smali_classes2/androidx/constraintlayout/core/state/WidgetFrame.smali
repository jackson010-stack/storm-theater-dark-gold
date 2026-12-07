.class public Landroidx/constraintlayout/core/state/WidgetFrame;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static phone_orientation:F = NaNf


# instance fields
.field public final a:Ljava/util/HashMap;

.field public alpha:F

.field public b:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

.field public bottom:I

.field public interpolatedPos:F

.field public left:I

.field public name:Ljava/lang/String;

.field public pivotX:F

.field public pivotY:F

.field public right:I

.field public rotationX:F

.field public rotationY:F

.field public rotationZ:F

.field public scaleX:F

.field public scaleY:F

.field public top:I

.field public translationX:F

.field public translationY:F

.field public translationZ:F

.field public visibility:I

.field public widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    const/4 v1, 0x0

    .line 101
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 102
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 103
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 104
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 105
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 106
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 107
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 108
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 109
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 110
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 111
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 112
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 113
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 114
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 115
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 116
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->interpolatedPos:F

    .line 117
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 118
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 119
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/state/WidgetFrame;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 9
    .line 10
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 13
    .line 14
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 15
    .line 16
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 19
    .line 20
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 21
    .line 22
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 23
    .line 24
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 25
    .line 26
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 27
    .line 28
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 29
    .line 30
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 31
    .line 32
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 33
    .line 34
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 35
    .line 36
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 37
    .line 38
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 39
    .line 40
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->interpolatedPos:F

    .line 41
    .line 42
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 56
    .line 57
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 58
    .line 59
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 60
    .line 61
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 62
    .line 63
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 64
    .line 65
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 66
    .line 67
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 68
    .line 69
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 70
    .line 71
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->updateAttributes(Landroidx/constraintlayout/core/state/WidgetFrame;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    const/4 v1, 0x0

    .line 79
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 80
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 81
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 82
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 83
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 84
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 85
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 86
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 87
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 88
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 89
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 90
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 91
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 92
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 93
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 94
    iput v2, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->interpolatedPos:F

    .line 95
    iput v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 97
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->name:Ljava/lang/String;

    .line 98
    iput-object p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    return-void
.end method

.method public static a(FLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ": "

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ",\n"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const-string p2, ": "

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ",\n"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(FFFF)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move p0, p2

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_2
    invoke-static {p1, p0, p3, p0}, Lul;->B(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static interpolate(IILandroidx/constraintlayout/core/state/WidgetFrame;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/constraintlayout/core/state/Transition;F)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const/high16 v7, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr v7, v6

    .line 18
    float-to-int v8, v7

    .line 19
    iget v9, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 20
    .line 21
    iget-object v10, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    iget v11, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 24
    .line 25
    iget v12, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 26
    .line 27
    iget-object v13, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    iget v14, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 30
    .line 31
    iget v15, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 32
    .line 33
    sub-int/2addr v15, v9

    .line 34
    move/from16 v16, v7

    .line 35
    .line 36
    iget v7, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 37
    .line 38
    sub-int/2addr v7, v11

    .line 39
    move/from16 v17, v7

    .line 40
    .line 41
    iget v7, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 42
    .line 43
    sub-int/2addr v7, v12

    .line 44
    move/from16 v18, v9

    .line 45
    .line 46
    iget v9, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 47
    .line 48
    sub-int/2addr v9, v14

    .line 49
    move/from16 v19, v11

    .line 50
    .line 51
    iget v11, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 52
    .line 53
    move/from16 v20, v11

    .line 54
    .line 55
    iget v11, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 56
    .line 57
    move/from16 v21, v11

    .line 58
    .line 59
    iget v11, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 60
    .line 61
    const/high16 v22, 0x40000000    # 2.0f

    .line 62
    .line 63
    move/from16 v23, v12

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    if-ne v11, v12, :cond_1

    .line 68
    .line 69
    int-to-float v11, v7

    .line 70
    div-float v11, v11, v22

    .line 71
    .line 72
    float-to-int v11, v11

    .line 73
    sub-int v11, v18, v11

    .line 74
    .line 75
    int-to-float v15, v9

    .line 76
    div-float v15, v15, v22

    .line 77
    .line 78
    float-to-int v15, v15

    .line 79
    sub-int v15, v19, v15

    .line 80
    .line 81
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-eqz v17, :cond_0

    .line 86
    .line 87
    move/from16 v17, v7

    .line 88
    .line 89
    move/from16 v19, v9

    .line 90
    .line 91
    move/from16 v18, v11

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    :goto_0
    move/from16 v11, v19

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move/from16 v17, v7

    .line 99
    .line 100
    move/from16 v19, v9

    .line 101
    .line 102
    move/from16 v18, v11

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move/from16 v11, v17

    .line 106
    .line 107
    move/from16 v17, v7

    .line 108
    .line 109
    move v7, v15

    .line 110
    move/from16 v15, v19

    .line 111
    .line 112
    move/from16 v19, v9

    .line 113
    .line 114
    :goto_1
    iget v9, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 115
    .line 116
    if-ne v9, v12, :cond_3

    .line 117
    .line 118
    int-to-float v9, v7

    .line 119
    div-float v9, v9, v22

    .line 120
    .line 121
    float-to-int v9, v9

    .line 122
    sub-int v12, v23, v9

    .line 123
    .line 124
    int-to-float v9, v11

    .line 125
    div-float v9, v9, v22

    .line 126
    .line 127
    float-to-int v9, v9

    .line 128
    sub-int/2addr v14, v9

    .line 129
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    move v9, v7

    .line 136
    move/from16 v23, v12

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    :goto_2
    move v12, v11

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    move v9, v7

    .line 143
    move/from16 v23, v12

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move/from16 v9, v17

    .line 147
    .line 148
    move/from16 v12, v19

    .line 149
    .line 150
    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    move/from16 v19, v14

    .line 155
    .line 156
    if-eqz v17, :cond_4

    .line 157
    .line 158
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-nez v17, :cond_4

    .line 163
    .line 164
    const/high16 v20, 0x3f800000    # 1.0f

    .line 165
    .line 166
    :cond_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-nez v17, :cond_5

    .line 171
    .line 172
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_5

    .line 177
    .line 178
    const/high16 v21, 0x3f800000    # 1.0f

    .line 179
    .line 180
    :cond_5
    const/high16 v17, 0x3f800000    # 1.0f

    .line 181
    .line 182
    iget v14, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 183
    .line 184
    move/from16 v22, v15

    .line 185
    .line 186
    const/4 v15, 0x4

    .line 187
    if-ne v14, v15, :cond_6

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    :goto_4
    move-object/from16 v20, v13

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move/from16 v14, v20

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    iget v13, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 197
    .line 198
    if-ne v13, v15, :cond_7

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move/from16 v13, v21

    .line 203
    .line 204
    :goto_6
    iget-object v15, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 205
    .line 206
    move-object/from16 v21, v15

    .line 207
    .line 208
    iget-object v15, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    if-eqz v21, :cond_b

    .line 213
    .line 214
    invoke-virtual {v5}, Landroidx/constraintlayout/core/state/Transition;->hasPositionKeyframes()Z

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    if-eqz v21, :cond_b

    .line 219
    .line 220
    move-object/from16 v21, v15

    .line 221
    .line 222
    iget-object v15, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 223
    .line 224
    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5, v15, v8}, Landroidx/constraintlayout/core/state/Transition;->findPreviousPosition(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    move-object/from16 v25, v10

    .line 231
    .line 232
    iget-object v10, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 233
    .line 234
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v10, v8}, Landroidx/constraintlayout/core/state/Transition;->findNextPosition(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-ne v15, v5, :cond_8

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    :cond_8
    if-eqz v15, :cond_9

    .line 244
    .line 245
    iget v8, v15, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->b:F

    .line 246
    .line 247
    int-to-float v10, v0

    .line 248
    mul-float/2addr v8, v10

    .line 249
    float-to-int v8, v8

    .line 250
    iget v10, v15, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->c:F

    .line 251
    .line 252
    move/from16 v18, v8

    .line 253
    .line 254
    int-to-float v8, v1

    .line 255
    mul-float/2addr v10, v8

    .line 256
    float-to-int v8, v10

    .line 257
    iget v10, v15, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->a:I

    .line 258
    .line 259
    move v15, v8

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move/from16 v15, v22

    .line 262
    .line 263
    move/from16 v10, v24

    .line 264
    .line 265
    :goto_7
    if-eqz v5, :cond_a

    .line 266
    .line 267
    iget v8, v5, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->b:F

    .line 268
    .line 269
    int-to-float v0, v0

    .line 270
    mul-float/2addr v8, v0

    .line 271
    float-to-int v0, v8

    .line 272
    iget v8, v5, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->c:F

    .line 273
    .line 274
    int-to-float v1, v1

    .line 275
    mul-float/2addr v8, v1

    .line 276
    float-to-int v1, v8

    .line 277
    iget v5, v5, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->a:I

    .line 278
    .line 279
    move/from16 v23, v0

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    const/16 v5, 0x64

    .line 283
    .line 284
    move/from16 v1, v19

    .line 285
    .line 286
    :goto_8
    int-to-float v0, v10

    .line 287
    sub-float v0, v16, v0

    .line 288
    .line 289
    sub-int/2addr v5, v10

    .line 290
    int-to-float v5, v5

    .line 291
    div-float/2addr v0, v5

    .line 292
    :goto_9
    move/from16 v5, v18

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_b
    move-object/from16 v25, v10

    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    move v0, v6

    .line 300
    move/from16 v1, v19

    .line 301
    .line 302
    move/from16 v15, v22

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_a
    iget-object v8, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 306
    .line 307
    iput-object v8, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 308
    .line 309
    int-to-float v8, v5

    .line 310
    sub-int v5, v23, v5

    .line 311
    .line 312
    int-to-float v5, v5

    .line 313
    mul-float/2addr v5, v0

    .line 314
    add-float/2addr v5, v8

    .line 315
    float-to-int v5, v5

    .line 316
    iput v5, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 317
    .line 318
    int-to-float v8, v15

    .line 319
    sub-int/2addr v1, v15

    .line 320
    int-to-float v1, v1

    .line 321
    mul-float/2addr v0, v1

    .line 322
    add-float/2addr v0, v8

    .line 323
    float-to-int v0, v0

    .line 324
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 325
    .line 326
    sub-float v1, v17, v6

    .line 327
    .line 328
    int-to-float v7, v7

    .line 329
    mul-float/2addr v7, v1

    .line 330
    int-to-float v8, v9

    .line 331
    mul-float/2addr v8, v6

    .line 332
    add-float/2addr v8, v7

    .line 333
    float-to-int v7, v8

    .line 334
    int-to-float v8, v11

    .line 335
    mul-float/2addr v1, v8

    .line 336
    int-to-float v8, v12

    .line 337
    mul-float/2addr v8, v6

    .line 338
    add-float/2addr v8, v1

    .line 339
    float-to-int v1, v8

    .line 340
    add-int/2addr v5, v7

    .line 341
    iput v5, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 342
    .line 343
    add-int/2addr v0, v1

    .line 344
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 345
    .line 346
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 347
    .line 348
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 349
    .line 350
    const/high16 v5, 0x3f000000    # 0.5f

    .line 351
    .line 352
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 357
    .line 358
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 359
    .line 360
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 361
    .line 362
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 367
    .line 368
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 369
    .line 370
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 378
    .line 379
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 380
    .line 381
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 382
    .line 383
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 388
    .line 389
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 390
    .line 391
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 392
    .line 393
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 398
    .line 399
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 400
    .line 401
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 402
    .line 403
    move/from16 v5, v17

    .line 404
    .line 405
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 410
    .line 411
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 412
    .line 413
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 414
    .line 415
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 420
    .line 421
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 422
    .line 423
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 431
    .line 432
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 433
    .line 434
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 435
    .line 436
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 441
    .line 442
    iget v0, v3, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 443
    .line 444
    iget v1, v4, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 445
    .line 446
    invoke-static {v0, v1, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 451
    .line 452
    const/high16 v5, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v14, v13, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput v0, v2, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->clear()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_f

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v2, v25

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_e

    .line 490
    .line 491
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 496
    .line 497
    move-object/from16 v4, v20

    .line 498
    .line 499
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 504
    .line 505
    new-instance v7, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 506
    .line 507
    invoke-direct {v7, v3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Landroidx/constraintlayout/core/motion/CustomVariable;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v8, v21

    .line 511
    .line 512
    invoke-virtual {v8, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const/4 v9, 0x1

    .line 520
    if-ne v1, v9, :cond_d

    .line 521
    .line 522
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValueToInterpolate()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {v5}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValueToInterpolate()F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static {v1, v3, v5, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/core/motion/CustomVariable;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_c
    :goto_c
    const/4 v12, 0x0

    .line 543
    goto :goto_e

    .line 544
    :cond_d
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/CustomVariable;->numberOfInterpolatedValues()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    new-array v9, v1, [F

    .line 549
    .line 550
    new-array v10, v1, [F

    .line 551
    .line 552
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValuesToInterpolate([F)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v10}, Landroidx/constraintlayout/core/motion/CustomVariable;->getValuesToInterpolate([F)V

    .line 556
    .line 557
    .line 558
    move/from16 v3, v24

    .line 559
    .line 560
    :goto_d
    if-ge v3, v1, :cond_c

    .line 561
    .line 562
    aget v5, v9, v3

    .line 563
    .line 564
    aget v11, v10, v3

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    invoke-static {v5, v11, v12, v6}, Landroidx/constraintlayout/core/state/WidgetFrame;->c(FFFF)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    aput v5, v9, v3

    .line 572
    .line 573
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/motion/CustomVariable;->setValue([F)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_e
    move-object/from16 v4, v20

    .line 580
    .line 581
    move-object/from16 v8, v21

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :goto_e
    move-object/from16 v25, v2

    .line 585
    .line 586
    move-object/from16 v20, v4

    .line 587
    .line 588
    move-object/from16 v21, v8

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_f
    return-void
.end method


# virtual methods
.method public addCustomColor(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0x386

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/core/state/WidgetFrame;->setCustomAttribute(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addCustomFloat(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/16 v0, 0x385

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/core/state/WidgetFrame;->setCustomAttribute(Ljava/lang/String;IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public centerX()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 5
    .line 6
    sub-int/2addr p0, v0

    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    add-float/2addr p0, v1

    .line 12
    return p0
.end method

.method public centerY()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 5
    .line 6
    sub-int/2addr p0, v0

    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    add-float/2addr p0, v1

    .line 12
    return p0
.end method

.method public containsCustom(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCustomAttribute(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/CustomVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCustomAttributeNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCustomColor(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/CustomVariable;->getColorValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/16 p0, -0x5578

    .line 21
    .line 22
    return p0
.end method

.method public getCustomFloat(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/CustomVariable;->getFloatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "unknown"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public getMotionProperties()Landroidx/constraintlayout/core/motion/utils/TypedBundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->b:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public height()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isDefaultTransform()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public serialize(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 373
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->serialize(Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;
    .locals 6

    .line 1
    const-string v0, "{\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const-string v0, "left"

    .line 7
    .line 8
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "top"

    .line 14
    .line 15
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "right"

    .line 21
    .line 22
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bottom"

    .line 28
    .line 29
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "pivotX"

    .line 35
    .line 36
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "pivotY"

    .line 42
    .line 43
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "rotationX"

    .line 49
    .line 50
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 51
    .line 52
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "rotationY"

    .line 56
    .line 57
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "rotationZ"

    .line 63
    .line 64
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "translationX"

    .line 70
    .line 71
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "translationY"

    .line 77
    .line 78
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 79
    .line 80
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "translationZ"

    .line 84
    .line 85
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "scaleX"

    .line 91
    .line 92
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 93
    .line 94
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "scaleY"

    .line 98
    .line 99
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 100
    .line 101
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "alpha"

    .line 105
    .line 106
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "visibility"

    .line 112
    .line 113
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "interpolatedPos"

    .line 119
    .line 120
    iget v1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->interpolatedPos:F

    .line 121
    .line 122
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->values()[Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    array-length v1, v0

    .line 134
    const/4 v2, 0x0

    .line 135
    :goto_0
    if-ge v2, v1, :cond_3

    .line 136
    .line 137
    aget-object v3, v0, v2

    .line 138
    .line 139
    iget-object v4, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 148
    .line 149
    if-nez v5, :cond_0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    const-string v5, "Anchor"

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ": [\'"

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getOwner()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v3, :cond_1

    .line 178
    .line 179
    const-string v3, "#PARENT"

    .line 180
    .line 181
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, "\', \'"

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getType()Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, "\'],\n"

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    const-string v0, "phone_orientation"

    .line 219
    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    sget v1, Landroidx/constraintlayout/core/state/WidgetFrame;->phone_orientation:F

    .line 223
    .line 224
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    if-eqz p2, :cond_5

    .line 228
    .line 229
    sget p2, Landroidx/constraintlayout/core/state/WidgetFrame;->phone_orientation:F

    .line 230
    .line 231
    invoke-static {p2, v0, p1}, Landroidx/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const-string v0, "}\n"

    .line 241
    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    const-string p2, "custom : {\n"

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ": "

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getType()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const-string v3, ",\n"

    .line 288
    .line 289
    const-string v4, "\',\n"

    .line 290
    .line 291
    const-string v5, "\'"

    .line 292
    .line 293
    packed-switch v1, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getBooleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getStringValue()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :pswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getIntegerValue()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1}, Landroidx/constraintlayout/core/motion/CustomVariable;->colorString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_3
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getFloatValue()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_4
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->getIntegerValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public setCustomAttribute(Ljava/lang/String;IF)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;->setFloatValue(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCustomAttribute(Ljava/lang/String;II)V
    .locals 1

    .line 28
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;->setIntValue(I)V

    return-void

    .line 30
    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-direct {v0, p1, p2, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setCustomAttribute(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 34
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;->setStringValue(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-direct {v0, p1, p2, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setCustomAttribute(Ljava/lang/String;IZ)V
    .locals 1

    .line 31
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;->setBooleanValue(Z)V

    return-void

    .line 33
    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/motion/CustomVariable;

    invoke-direct {v0, p1, p2, p3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setCustomValue(Landroidx/constraintlayout/core/motion/CustomAttribute;[F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setValue(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)Z
    .locals 7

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
    const/16 v1, 0x10

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "interpolatedPos"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v4, 0x11

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_1
    const-string v0, "right"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    move v4, v1

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_2
    const-string v0, "alpha"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const/16 v4, 0xf

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_3
    const-string v0, "left"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    const/16 v4, 0xe

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_4
    const-string v0, "top"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    const/16 v4, 0xd

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :sswitch_5
    const-string v0, "scaleY"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_5
    const/16 v4, 0xc

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_6
    const-string v0, "scaleX"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_6
    const/16 v4, 0xb

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :sswitch_7
    const-string v0, "pivotY"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_7
    const/16 v4, 0xa

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_8
    const-string v0, "pivotX"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8
    const/16 v4, 0x9

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_9
    const-string v0, "translationZ"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    const/16 v4, 0x8

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_a
    const-string v0, "translationY"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    const/4 v4, 0x7

    .line 167
    goto :goto_0

    .line 168
    :sswitch_b
    const-string v0, "translationX"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_b

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    const/4 v4, 0x6

    .line 178
    goto :goto_0

    .line 179
    :sswitch_c
    const-string v0, "rotationZ"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_c

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    const/4 v4, 0x5

    .line 189
    goto :goto_0

    .line 190
    :sswitch_d
    const-string v0, "rotationY"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    const/4 v4, 0x4

    .line 200
    goto :goto_0

    .line 201
    :sswitch_e
    const-string v0, "rotationX"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_e

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_e
    const/4 v4, 0x3

    .line 211
    goto :goto_0

    .line 212
    :sswitch_f
    const-string v0, "custom"

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_f

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_f
    const/4 v4, 0x2

    .line 222
    goto :goto_0

    .line 223
    :sswitch_10
    const-string v0, "bottom"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_10

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_10
    move v4, v2

    .line 233
    goto :goto_0

    .line 234
    :sswitch_11
    const-string v0, "phone_orientation"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_11

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_11
    move v4, v3

    .line 244
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    return v3

    .line 248
    :pswitch_0
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->interpolatedPos:F

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_1
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_2
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :pswitch_3
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :pswitch_4
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_5
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :pswitch_6
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_7
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :pswitch_8
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :pswitch_9
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :pswitch_a
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_b
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :pswitch_c
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_d
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :pswitch_e
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_f
    check-cast p2, Landroidx/constraintlayout/core/parser/CLObject;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    :goto_1
    if-ge v3, p1, :cond_14

    .line 371
    .line 372
    invoke-virtual {p2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Landroidx/constraintlayout/core/parser/CLKey;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "#[0-9a-fA-F]+"

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_12

    .line 393
    .line 394
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v4, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->name:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v5, 0x386

    .line 405
    .line 406
    invoke-virtual {p0, v4, v5, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->setCustomAttribute(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_12
    instance-of v5, v0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 411
    .line 412
    iget-object v6, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->name:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v5, :cond_13

    .line 415
    .line 416
    const/16 v4, 0x385

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {p0, v6, v4, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->setCustomAttribute(Ljava/lang/String;IF)V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_13
    const/16 v0, 0x387

    .line 427
    .line 428
    invoke-virtual {p0, v6, v0, v4}, Landroidx/constraintlayout/core/state/WidgetFrame;->setCustomAttribute(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :pswitch_10
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    iput p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_11
    invoke-virtual {p2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    sput p0, Landroidx/constraintlayout/core/state/WidgetFrame;->phone_orientation:F

    .line 446
    .line 447
    :cond_14
    :goto_3
    return v2

    .line 448
    nop

    .line 449
    :sswitch_data_0
    .sparse-switch
        -0x702c2381 -> :sswitch_11
        -0x527265d5 -> :sswitch_10
        -0x5069748f -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x4a771f64 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3ae243aa -> :sswitch_8
        -0x3ae243a9 -> :sswitch_7
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_5
        0x1c155 -> :sswitch_4
        0x32a007 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x26511fd1 -> :sswitch_0
    .end sparse-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public update()Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->frame:Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->updateAttributes(Landroidx/constraintlayout/core/state/WidgetFrame;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p0
.end method

.method public update(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 43
    :cond_0
    iput-object p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 44
    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/WidgetFrame;->update()Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p0
.end method

.method public updateAttributes(Landroidx/constraintlayout/core/state/WidgetFrame;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 5
    .line 6
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotX:F

    .line 7
    .line 8
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 9
    .line 10
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->pivotY:F

    .line 11
    .line 12
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 13
    .line 14
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationX:F

    .line 15
    .line 16
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 17
    .line 18
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationY:F

    .line 19
    .line 20
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->rotationZ:F

    .line 23
    .line 24
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 25
    .line 26
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationX:F

    .line 27
    .line 28
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 29
    .line 30
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationY:F

    .line 31
    .line 32
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 33
    .line 34
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->translationZ:F

    .line 35
    .line 36
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 37
    .line 38
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleX:F

    .line 39
    .line 40
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->scaleY:F

    .line 43
    .line 44
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 45
    .line 46
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->alpha:F

    .line 47
    .line 48
    iget v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 49
    .line 50
    iput v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->visibility:I

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->b:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->b:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/CustomVariable;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/CustomVariable;->copy()Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method public width()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
