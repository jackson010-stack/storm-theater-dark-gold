.class public Landroidx/constraintlayout/motion/widget/KeyTrigger;
.super Landroidx/constraintlayout/motion/widget/Key;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/KeyTrigger$Loader;
    }
.end annotation


# static fields
.field public static final CROSS:Ljava/lang/String; = "CROSS"

.field public static final KEY_TYPE:I = 0x5

.field public static final NEGATIVE_CROSS:Ljava/lang/String; = "negativeCross"

.field public static final POSITIVE_CROSS:Ljava/lang/String; = "positiveCross"

.field public static final POST_LAYOUT:Ljava/lang/String; = "postLayout"

.field public static final TRIGGER_COLLISION_ID:Ljava/lang/String; = "triggerCollisionId"

.field public static final TRIGGER_COLLISION_VIEW:Ljava/lang/String; = "triggerCollisionView"

.field public static final TRIGGER_ID:Ljava/lang/String; = "triggerID"

.field public static final TRIGGER_RECEIVER:Ljava/lang/String; = "triggerReceiver"

.field public static final TRIGGER_SLACK:Ljava/lang/String; = "triggerSlack"

.field public static final VIEW_TRANSITION_ON_CROSS:Ljava/lang/String; = "viewTransitionOnCross"

.field public static final VIEW_TRANSITION_ON_NEGATIVE_CROSS:Ljava/lang/String; = "viewTransitionOnNegativeCross"

.field public static final VIEW_TRANSITION_ON_POSITIVE_CROSS:Ljava/lang/String; = "viewTransitionOnPositiveCross"


# instance fields
.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/RectF;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:F

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/Key;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 8
    .line 9
    sget v0, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 40
    .line 41
    sget v1, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 42
    .line 43
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 44
    .line 45
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 48
    .line 49
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 50
    .line 51
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 52
    .line 53
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 61
    .line 62
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    iput-byte v0, p0, Landroidx/constraintlayout/motion/widget/Key;->d:B

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->e:Ljava/util/HashMap;

    .line 78
    .line 79
    return-void
.end method

.method public static d(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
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

.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const-string v0, "."

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/Key;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    :cond_4
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/Key;->e:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->applyCustom(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/reflect/Method;

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    :cond_6
    :goto_2
    return-void

    .line 104
    :cond_7
    move-object v0, v1

    .line 105
    :cond_8
    if-nez v0, :cond_9

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    :goto_3
    :try_start_1
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public clone()Landroidx/constraintlayout/motion/widget/Key;
    .locals 1

    .line 1
    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;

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
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->clone()Landroidx/constraintlayout/motion/widget/Key;

    move-result-object p0

    return-object p0
.end method

.method public conditionallyFire(FLandroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 2
    .line 3
    sget v1, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 30
    .line 31
    invoke-static {v1, v0, v4}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->d(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 37
    .line 38
    invoke-static {v0, p2, v1}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->d(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v3

    .line 60
    :goto_0
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v3

    .line 69
    :goto_1
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_3
    if-nez v1, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v0, v3

    .line 80
    :goto_2
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v1, v3

    .line 89
    :goto_3
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_6
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 94
    .line 95
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    sub-float v0, p1, v1

    .line 101
    .line 102
    iget v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 103
    .line 104
    sub-float/2addr v5, v1

    .line 105
    mul-float/2addr v5, v0

    .line 106
    cmpg-float v0, v5, v4

    .line 107
    .line 108
    if-gez v0, :cond_8

    .line 109
    .line 110
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    sub-float v0, p1, v1

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 121
    .line 122
    cmpl-float v0, v0, v1

    .line 123
    .line 124
    if-lez v0, :cond_8

    .line 125
    .line 126
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 127
    .line 128
    :cond_8
    move v0, v3

    .line 129
    :goto_4
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 130
    .line 131
    iget v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    sub-float v1, p1, v5

    .line 136
    .line 137
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 138
    .line 139
    sub-float/2addr v6, v5

    .line 140
    mul-float/2addr v6, v1

    .line 141
    cmpg-float v5, v6, v4

    .line 142
    .line 143
    if-gez v5, :cond_a

    .line 144
    .line 145
    cmpg-float v1, v1, v4

    .line 146
    .line 147
    if-gez v1, :cond_a

    .line 148
    .line 149
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 150
    .line 151
    move v1, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    sub-float v1, p1, v5

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 160
    .line 161
    cmpl-float v1, v1, v5

    .line 162
    .line 163
    if-lez v1, :cond_a

    .line 164
    .line 165
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 166
    .line 167
    :cond_a
    move v1, v3

    .line 168
    :goto_5
    iget-boolean v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 169
    .line 170
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 171
    .line 172
    if-eqz v5, :cond_c

    .line 173
    .line 174
    sub-float v5, p1, v6

    .line 175
    .line 176
    iget v7, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 177
    .line 178
    sub-float/2addr v7, v6

    .line 179
    mul-float/2addr v7, v5

    .line 180
    cmpg-float v6, v7, v4

    .line 181
    .line 182
    if-gez v6, :cond_b

    .line 183
    .line 184
    cmpl-float v4, v5, v4

    .line 185
    .line 186
    if-lez v4, :cond_b

    .line 187
    .line 188
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move v2, v3

    .line 192
    :goto_6
    move v3, v1

    .line 193
    move v1, v2

    .line 194
    goto :goto_8

    .line 195
    :cond_c
    sub-float v4, p1, v6

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iget v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 202
    .line 203
    cmpl-float v4, v4, v5

    .line 204
    .line 205
    if-lez v4, :cond_d

    .line 206
    .line 207
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 208
    .line 209
    :cond_d
    :goto_7
    move v8, v3

    .line 210
    move v3, v1

    .line 211
    move v1, v8

    .line 212
    :goto_8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 213
    .line 214
    if-nez v3, :cond_e

    .line 215
    .line 216
    if-nez v0, :cond_e

    .line 217
    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 225
    .line 226
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 227
    .line 228
    invoke-virtual {v2, v4, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->fireTrigger(IZF)V

    .line 229
    .line 230
    .line 231
    :cond_f
    iget p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 232
    .line 233
    sget v2, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 234
    .line 235
    if-ne p1, v2, :cond_10

    .line 236
    .line 237
    move-object p1, p2

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 244
    .line 245
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_9
    if-eqz v3, :cond_12

    .line 252
    .line 253
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    invoke-virtual {p0, p1, v2}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 261
    .line 262
    sget v3, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 263
    .line 264
    if-eq v2, v3, :cond_12

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 271
    .line 272
    iget v3, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 273
    .line 274
    filled-new-array {p1}, [Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->viewTransition(I[Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_12
    if-eqz v1, :cond_14

    .line 282
    .line 283
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v1, :cond_13

    .line 286
    .line 287
    invoke-virtual {p0, p1, v1}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 291
    .line 292
    sget v2, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 293
    .line 294
    if-eq v1, v2, :cond_14

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 301
    .line 302
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 303
    .line 304
    filled-new-array {p1}, [Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->viewTransition(I[Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    :cond_14
    if-eqz v0, :cond_16

    .line 312
    .line 313
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_15

    .line 316
    .line 317
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_15
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 321
    .line 322
    sget v1, Landroidx/constraintlayout/motion/widget/Key;->UNSET:I

    .line 323
    .line 324
    if-eq v0, v1, :cond_16

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 331
    .line 332
    iget p0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 333
    .line 334
    filled-new-array {p1}, [Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p2, p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->viewTransition(I[Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    return-void
.end method

.method public copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/motion/widget/Key;->copy(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 26
    .line 27
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 28
    .line 29
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 30
    .line 31
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 32
    .line 33
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 36
    .line 37
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 38
    .line 39
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 40
    .line 41
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 48
    .line 49
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 52
    .line 53
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 54
    .line 55
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 56
    .line 57
    iget v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 58
    .line 59
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 60
    .line 61
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 64
    .line 65
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 70
    .line 71
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 74
    .line 75
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 76
    .line 77
    return-object p0
.end method

.method public getAttributeNames(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public load(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->KeyTrigger:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/KeyTrigger$Loader;->read(Landroidx/constraintlayout/motion/widget/KeyTrigger;Landroid/content/res/TypedArray;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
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
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "triggerReceiver"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0xb

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "postLayout"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v1, 0xa

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "viewTransitionOnCross"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0x9

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "triggerSlack"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v1, 0x8

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "CROSS"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x7

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string v0, "viewTransitionOnNegativeCross"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v1, 0x6

    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string v0, "triggerCollisionView"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v1, 0x5

    .line 102
    goto :goto_0

    .line 103
    :sswitch_7
    const-string v0, "negativeCross"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const/4 v1, 0x4

    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    const-string v0, "triggerID"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const/4 v1, 0x3

    .line 124
    goto :goto_0

    .line 125
    :sswitch_9
    const-string v0, "triggerCollisionId"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    const/4 v1, 0x2

    .line 135
    goto :goto_0

    .line 136
    :sswitch_a
    const-string v0, "viewTransitionOnPositiveCross"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    const/4 v1, 0x1

    .line 146
    goto :goto_0

    .line 147
    :sswitch_b
    const-string v0, "positiveCross"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_b
    const/4 v1, 0x0

    .line 157
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_1

    .line 179
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    :goto_1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_3
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/lang/Object;)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_5
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    check-cast p2, Landroid/view/View;

    .line 219
    .line 220
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_8
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_9
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_a
    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x5f0e9e39 -> :sswitch_b
        -0x399a6b12 -> :sswitch_a
        -0x2ee3a4eb -> :sswitch_9
        -0x26ab2f2d -> :sswitch_8
        -0x26090af5 -> :sswitch_7
        -0x4880de1 -> :sswitch_6
        -0x94d7ce -> :sswitch_5
        0x3d6a020 -> :sswitch_4
        0x15b9acb8 -> :sswitch_3
        0x4d99e267 -> :sswitch_2
        0x538787ea -> :sswitch_1
        0x5b846bc7 -> :sswitch_0
    .end sparse-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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
