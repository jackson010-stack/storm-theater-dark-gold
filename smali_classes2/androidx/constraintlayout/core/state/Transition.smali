.class public Landroidx/constraintlayout/core/state/Transition;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/constraintlayout/core/motion/utils/TypedValues;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/Transition$OnSwipe;,
        Landroidx/constraintlayout/core/state/Transition$WidgetState;,
        Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    }
.end annotation


# static fields
.field public static final END:I = 0x1

.field public static final INTERPOLATED:I = 0x2

.field public static final START:I


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

.field public d:Ljava/lang/String;

.field public e:Landroidx/constraintlayout/core/motion/utils/Easing;

.field public final f:S

.field public g:F

.field public h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

.field public final i:Landroidx/constraintlayout/core/state/CorePixelDp;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/CorePixelDp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->c:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->e:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 29
    .line 30
    const/16 v1, 0x190

    .line 31
    .line 32
    iput-short v1, p0, Landroidx/constraintlayout/core/state/Transition;->f:S

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition;->g:F

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 40
    .line 41
    return-void
.end method

.method public static getInterpolator(ILjava/lang/String;)Landroidx/constraintlayout/core/state/Interpolator;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    new-instance p0, Lhq1;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lhq1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    new-instance p0, Lhq1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lhq1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    new-instance p0, Lhq1;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-direct {p0, p1}, Lhq1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    new-instance p0, Lhq1;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Lhq1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    new-instance p0, Lhq1;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1}, Lhq1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    new-instance p0, Lj71;

    .line 42
    .line 43
    const/16 p1, 0x1d

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lj71;-><init>(B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    new-instance p0, Lj71;

    .line 50
    .line 51
    const/16 p1, 0x1c

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lj71;-><init>(B)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Lkh1;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch -0x1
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


# virtual methods
.method public addCustomColor(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->getFrame(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3, p4}, Landroidx/constraintlayout/core/state/WidgetFrame;->addCustomColor(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addCustomFloat(ILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->getFrame(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3, p4}, Landroidx/constraintlayout/core/state/WidgetFrame;->addCustomFloat(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addKeyAttribute(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setKeyAttribute(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addKeyAttribute(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setKeyAttribute(Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V

    return-void
.end method

.method public addKeyCycle(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setKeyCycle(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addKeyPosition(Ljava/lang/String;IIFF)V
    .locals 2

    .line 1
    new-instance p3, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 2
    .line 3
    invoke-direct {p3}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1fe

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p3, v0, v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    invoke-virtual {p3, v0, p2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x1fa

    .line 18
    .line 19
    invoke-virtual {p3, v0, p4}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1fb

    .line 23
    .line 24
    invoke-virtual {p3, v0, p5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setKeyPosition(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p2, p3, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->a:I

    .line 42
    .line 43
    iput p4, p3, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->b:F

    .line 44
    .line 45
    iput p5, p3, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->c:F

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/util/HashMap;

    .line 58
    .line 59
    if-nez p4, :cond_0

    .line 60
    .line 61
    new-instance p4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public addKeyPosition(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setKeyPosition(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    return-void
.end method

.method public calcStagger()V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    float-to-double v1, v0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmpg-double v1, v1, v3

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    .line 42
    .line 43
    const v6, -0x800001

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getMotionStagger()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 97
    .line 98
    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getMotionStagger()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v6, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 145
    .line 146
    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getMotionStagger()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_5

    .line 157
    .line 158
    sub-float v8, v4, v0

    .line 159
    .line 160
    div-float v8, v4, v8

    .line 161
    .line 162
    sub-float v9, v7, v5

    .line 163
    .line 164
    mul-float/2addr v9, v0

    .line 165
    sub-float v10, v6, v5

    .line 166
    .line 167
    div-float/2addr v9, v10

    .line 168
    sub-float v9, v0, v9

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    sub-float v7, v6, v7

    .line 173
    .line 174
    div-float/2addr v7, v10

    .line 175
    mul-float/2addr v7, v0

    .line 176
    sub-float v9, v0, v7

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/Motion;->setStaggerScale(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/motion/Motion;->setStaggerOffset(F)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 210
    .line 211
    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getFinalX()F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getFinalY()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-float/2addr v3, v7

    .line 222
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 256
    .line 257
    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getFinalX()F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getFinalY()F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-float/2addr v8, v7

    .line 268
    sub-float v7, v8, v5

    .line 269
    .line 270
    mul-float/2addr v7, v0

    .line 271
    sub-float v9, v6, v5

    .line 272
    .line 273
    div-float/2addr v7, v9

    .line 274
    sub-float v7, v0, v7

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    sub-float v7, v6, v8

    .line 279
    .line 280
    div-float/2addr v7, v9

    .line 281
    mul-float/2addr v7, v0

    .line 282
    sub-float v7, v0, v7

    .line 283
    .line 284
    :cond_9
    sub-float v8, v4, v0

    .line 285
    .line 286
    div-float v8, v4, v8

    .line 287
    .line 288
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/Motion;->setStaggerScale(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/motion/Motion;->setStaggerOffset(F)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    :goto_5
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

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

.method public dragToProgress(FIIFF)F
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_6

    .line 32
    :cond_1
    iget-object v3, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->s:[[F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget p1, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->e:I

    .line 42
    .line 43
    aget-object p1, v4, p1

    .line 44
    .line 45
    iget p2, v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->j:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    aget p3, p1, v7

    .line 49
    .line 50
    cmpl-float v0, p3, v5

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr p1, p4

    .line 59
    :goto_1
    div-float/2addr p1, p2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    aget p1, p1, v6

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-float/2addr p1, p5

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 70
    .line 71
    iget p0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:F

    .line 72
    .line 73
    :goto_3
    mul-float/2addr p1, p0

    .line 74
    return p1

    .line 75
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 82
    .line 83
    iget v2, v1, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->e:I

    .line 84
    .line 85
    aget-object v2, v4, v2

    .line 86
    .line 87
    sget-object v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:[[F

    .line 88
    .line 89
    iget v1, v1, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b:I

    .line 90
    .line 91
    aget-object v1, v3, v1

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    new-array v3, v3, [F

    .line 95
    .line 96
    invoke-virtual {v0, p2, p3, p1, p0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->interpolate(IIFLandroidx/constraintlayout/core/state/Transition;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 100
    .line 101
    aget p3, v1, v7

    .line 102
    .line 103
    aget v0, v1, v6

    .line 104
    .line 105
    invoke-virtual {p2, p1, p3, v0, v3}, Landroidx/constraintlayout/core/motion/Motion;->getDpDt(FFF[F)V

    .line 106
    .line 107
    .line 108
    aget p1, v2, v7

    .line 109
    .line 110
    cmpl-float p2, p1, v5

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    mul-float/2addr p1, p4

    .line 119
    aget p2, v3, v7

    .line 120
    .line 121
    :goto_4
    div-float/2addr p1, p2

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    aget p1, v2, v6

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    mul-float/2addr p1, p5

    .line 130
    aget p2, v3, v6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 134
    .line 135
    iget p0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:F

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_6
    if-eqz v1, :cond_6

    .line 139
    .line 140
    neg-float p0, p5

    .line 141
    iget p1, v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->j:I

    .line 142
    .line 143
    int-to-float p1, p1

    .line 144
    div-float/2addr p0, p1

    .line 145
    return p0

    .line 146
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    return p0
.end method

.method public fillKeyPositions(Landroidx/constraintlayout/core/state/WidgetFrame;[F[F[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v3, v2, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->b:F

    .line 34
    .line 35
    aput v3, p2, v1

    .line 36
    .line 37
    iget v3, v2, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->c:F

    .line 38
    .line 39
    aput v3, p3, v1

    .line 40
    .line 41
    iget v2, v2, Landroidx/constraintlayout/core/state/Transition$KeyPosition;->a:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    aput v2, p4, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public findNextPosition(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    .locals 2

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    if-gt p2, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public findPreviousPosition(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    .locals 2

    .line 1
    :goto_0
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public getAutoTransition()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getEnd(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    .line 16
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p0

    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->b:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p0
.end method

.method public getEnd(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->b:Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 14
    .line 15
    return-object p0
.end method

.method public getId(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getInterpolated(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    .line 16
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p0

    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->c:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p0
.end method

.method public getInterpolated(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->c:Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 14
    .line 15
    return-object p0
.end method

.method public getInterpolatedHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/state/Transition;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getInterpolatedWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/state/Transition;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getInterpolator()Landroidx/constraintlayout/core/state/Interpolator;
    .locals 1

    const/4 v0, 0x0

    .line 63
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/constraintlayout/core/state/Transition;->getInterpolator(ILjava/lang/String;)Landroidx/constraintlayout/core/state/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public getKeyFrames(Ljava/lang/String;[F[I[I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/core/motion/Motion;->buildKeyFrames([F[I[I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getMotion(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/Motion;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 8
    .line 9
    return-object p0
.end method

.method public getNumberKeyPositions(Landroidx/constraintlayout/core/state/WidgetFrame;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1
.end method

.method public getPath(Ljava/lang/String;)[F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    const/16 p1, 0x7c

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 14
    .line 15
    const/16 v0, 0x3e

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/motion/Motion;->buildPath([FI)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public getStart(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    .line 16
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p0

    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->a:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p0
.end method

.method public getStart(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->a:Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 14
    .line 15
    return-object p0
.end method

.method public getTouchUpProgress(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->getTouchUpProgress(J)F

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

.method public getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/constraintlayout/core/state/Transition$WidgetState;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->c:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->applyDelta(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->f:Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->updateMotion(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->update(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public hasOnSwipe()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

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

.method public hasPositionKeyframes()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public interpolate(IIF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/Transition;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->j:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, p0, Landroidx/constraintlayout/core/state/Transition;->l:I

    .line 12
    .line 13
    sub-int/2addr v3, v0

    .line 14
    int-to-float v0, v3

    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:I

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->k:I

    .line 21
    .line 22
    int-to-float v1, v0

    .line 23
    add-float/2addr v1, v2

    .line 24
    iget v2, p0, Landroidx/constraintlayout/core/state/Transition;->m:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    int-to-float v0, v2

    .line 28
    mul-float/2addr v0, p3

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->o:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->e:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    float-to-double v1, p3

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float p3, v0

    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 70
    .line 71
    invoke-virtual {v2, p1, p2, p3, p0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->interpolate(IIFLandroidx/constraintlayout/core/state/Transition;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFirstDownAccepted(FF)Z
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 23
    .line 24
    const-string p1, "mLimitBoundsTo target is null"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->getFrame(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->left:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    cmpl-float v0, p1, v0

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->right:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    cmpg-float p1, p1, v0

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->top:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    cmpl-float p1, p2, p1

    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    iget p0, p0, Landroidx/constraintlayout/core/state/WidgetFrame;->bottom:I

    .line 57
    .line 58
    int-to-float p0, p0

    .line 59
    cmpg-float p0, p2, p0

    .line 60
    .line 61
    if-gez p0, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    return v2
.end method

.method public isTouchNotDone(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->isNotDone(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setTouchUp(FJFF)V
    .locals 13

    .line 1
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 2
    .line 3
    if-eqz v2, :cond_c

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/constraintlayout/core/state/Transition;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 19
    .line 20
    sget-object v5, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->s:[[F

    .line 21
    .line 22
    iget v6, v4, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->e:I

    .line 23
    .line 24
    aget-object v5, v5, v6

    .line 25
    .line 26
    sget-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:[[F

    .line 27
    .line 28
    iget v4, v4, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b:I

    .line 29
    .line 30
    aget-object v4, v6, v4

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aget v7, v4, v6

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    aget v4, v4, v8

    .line 39
    .line 40
    invoke-virtual {v2, p1, v7, v4, v3}, Landroidx/constraintlayout/core/motion/Motion;->getDpDt(FFF[F)V

    .line 41
    .line 42
    .line 43
    aget v2, v5, v6

    .line 44
    .line 45
    aget v4, v3, v6

    .line 46
    .line 47
    mul-float/2addr v2, v4

    .line 48
    aget v4, v5, v8

    .line 49
    .line 50
    aget v7, v3, v8

    .line 51
    .line 52
    mul-float/2addr v4, v7

    .line 53
    add-float/2addr v4, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    float-to-double v9, v2

    .line 59
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpg-double v2, v9, v11

    .line 65
    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    const v2, 0x3c23d70a    # 0.01f

    .line 69
    .line 70
    .line 71
    aput v2, v3, v6

    .line 72
    .line 73
    aput v2, v3, v8

    .line 74
    .line 75
    :cond_0
    aget v2, v5, v6

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    cmpl-float v2, v2, v4

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    aget v2, v3, v6

    .line 83
    .line 84
    div-float v2, p4, v2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    aget v2, v3, v8

    .line 88
    .line 89
    div-float v2, p5, v2

    .line 90
    .line 91
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 92
    .line 93
    iget v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:F

    .line 94
    .line 95
    mul-float/2addr v2, v5

    .line 96
    iget-short v0, p0, Landroidx/constraintlayout/core/state/Transition;->f:S

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    const v5, 0x3a83126f    # 0.001f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v0, v5

    .line 103
    move-wide v5, p2

    .line 104
    iput-wide v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->q:J

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget v6, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 111
    .line 112
    cmpl-float v5, v5, v6

    .line 113
    .line 114
    if-lez v5, :cond_2

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    mul-float/2addr v2, v6

    .line 121
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/high16 v6, 0x3f000000    # 0.5f

    .line 126
    .line 127
    mul-float/2addr v5, v6

    .line 128
    mul-float/2addr v5, v2

    .line 129
    iget v7, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 130
    .line 131
    div-float/2addr v5, v7

    .line 132
    add-float/2addr v5, p1

    .line 133
    iget v7, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 134
    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    packed-switch v7, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    float-to-double v5, v5

    .line 141
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 142
    .line 143
    cmpl-double v5, v5, v9

    .line 144
    .line 145
    if-lez v5, :cond_5

    .line 146
    .line 147
    :cond_3
    :goto_1
    :pswitch_0
    move v4, v8

    .line 148
    goto :goto_2

    .line 149
    :pswitch_1
    const v7, 0x3e4ccccd    # 0.2f

    .line 150
    .line 151
    .line 152
    cmpl-float v7, v5, v7

    .line 153
    .line 154
    if-lez v7, :cond_4

    .line 155
    .line 156
    const v7, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    cmpg-float v7, v5, v7

    .line 160
    .line 161
    if-gez v7, :cond_4

    .line 162
    .line 163
    move v4, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    cmpl-float v5, v5, v6

    .line 166
    .line 167
    if-lez v5, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_2
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_2

    .line 179
    :pswitch_3
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_4
    cmpg-float v5, p1, v4

    .line 183
    .line 184
    if-gtz v5, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_5
    cmpl-float v5, p1, v8

    .line 188
    .line 189
    if-ltz v5, :cond_5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    :goto_2
    :pswitch_6
    iput v4, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 193
    .line 194
    cmpl-float v4, v4, p1

    .line 195
    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    iput-object v0, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    iget v4, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    if-ne v4, v5, :cond_8

    .line 206
    .line 207
    iget v4, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 208
    .line 209
    if-nez v4, :cond_8

    .line 210
    .line 211
    iget-object v0, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 212
    .line 213
    instance-of v4, v0, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 214
    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    check-cast v0, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance v0, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 221
    .line 222
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 226
    .line 227
    :goto_3
    iget v3, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 228
    .line 229
    invoke-virtual {v0, p1, v3, v2}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;->config(FFF)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    iget v4, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 234
    .line 235
    iget-object v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 236
    .line 237
    if-nez v4, :cond_a

    .line 238
    .line 239
    instance-of v4, v5, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 240
    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    check-cast v5, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 244
    .line 245
    :goto_4
    move v4, v2

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    new-instance v5, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 248
    .line 249
    invoke-direct {v5}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    iget v2, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 256
    .line 257
    move v6, v4

    .line 258
    move v4, v0

    .line 259
    move-object v0, v5

    .line 260
    iget v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 261
    .line 262
    move v7, v6

    .line 263
    iget v6, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 264
    .line 265
    move v1, p1

    .line 266
    move v3, v7

    .line 267
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;->config(FFFFFF)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    move v4, v2

    .line 272
    instance-of v0, v5, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    check-cast v5, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 277
    .line 278
    :goto_6
    move-object v0, v5

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    new-instance v5, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 281
    .line 282
    invoke-direct {v5}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :goto_7
    iget v2, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 289
    .line 290
    move v6, v4

    .line 291
    iget v4, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 292
    .line 293
    iget v5, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 294
    .line 295
    move v7, v6

    .line 296
    iget v6, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:F

    .line 297
    .line 298
    move v1, v7

    .line 299
    iget v7, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 300
    .line 301
    iget v8, v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:I

    .line 302
    .line 303
    move v3, v1

    .line 304
    move v1, p1

    .line 305
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->springConfig(FFFFFFFI)V

    .line 306
    .line 307
    .line 308
    :cond_c
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public setTransitionProperties(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->c:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->applyDelta(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->applyDelta(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setValue(IF)Z
    .locals 1

    const/16 v0, 0x2c2

    if-ne p1, v0, :cond_0

    .line 16
    iput p2, p0, Landroidx/constraintlayout/core/state/Transition;->g:F

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setValue(II)Z
    .locals 0

    .line 17
    const/4 p0, 0x0

    return p0
.end method

.method public setValue(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/constraintlayout/core/state/Transition;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->e:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setValue(IZ)Z
    .locals 0

    .line 15
    const/4 p0, 0x0

    return p0
.end method

.method public updateFrom(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    iput-boolean v2, p0, Landroidx/constraintlayout/core/state/Transition;->p:Z

    .line 15
    .line 16
    aget-object v0, v0, v4

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    or-int v0, v2, v4

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/Transition;->p:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->j:I

    .line 33
    .line 34
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->k:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->o:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->l:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->m:I

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-array v2, v0, [Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 66
    .line 67
    :goto_3
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 74
    .line 75
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {p0, v4, v5, p2}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    invoke-virtual {v4, v3, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->update(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v4, Landroidx/constraintlayout/core/state/Transition$WidgetState;->d:Landroidx/constraintlayout/core/motion/Motion;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->getAnimateRelativeTo()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v3, v5, p2}, Landroidx/constraintlayout/core/state/Transition;->getWidgetState(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->setPathRelative(Landroidx/constraintlayout/core/state/Transition$WidgetState;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/Transition;->calcStagger()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
