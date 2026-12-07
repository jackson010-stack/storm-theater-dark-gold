.class public abstract Landroidx/core/view/insets/Protection;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/Protection$Attributes;
    }
.end annotation


# static fields
.field public static final l:Landroid/view/animation/PathInterpolator;

.field public static final m:Landroid/view/animation/PathInterpolator;

.field public static final n:Landroid/view/animation/PathInterpolator;

.field public static final o:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:I

.field public final b:Landroidx/core/view/insets/Protection$Attributes;

.field public c:Landroidx/core/graphics/Insets;

.field public d:Landroidx/core/graphics/Insets;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/lang/Object;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/core/view/insets/Protection;->l:Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v3, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/core/view/insets/Protection;->m:Landroid/view/animation/PathInterpolator;

    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    const v3, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/core/view/insets/Protection;->n:Landroid/view/animation/PathInterpolator;

    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
    const v3, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/core/view/insets/Protection;->o:Landroid/view/animation/PathInterpolator;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/view/insets/Protection$Attributes;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 13
    .line 14
    sget-object v1, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/core/view/insets/Protection$Attributes;->c:Landroidx/core/graphics/Insets;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v0, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Landroidx/core/view/insets/Protection$Attributes;->e:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v0, Landroidx/core/view/insets/Protection$Attributes;->f:F

    .line 26
    .line 27
    iput v3, v0, Landroidx/core/view/insets/Protection$Attributes;->g:F

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v3, v0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 34
    .line 35
    iput-object v1, p0, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 36
    .line 37
    iput-object v1, p0, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 38
    .line 39
    iput v3, p0, Landroidx/core/view/insets/Protection;->e:F

    .line 40
    .line 41
    iput v3, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 42
    .line 43
    iput v3, p0, Landroidx/core/view/insets/Protection;->g:F

    .line 44
    .line 45
    iput v3, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 46
    .line 47
    iput-object v2, p0, Landroidx/core/view/insets/Protection;->i:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iput-object v2, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq p1, v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq p1, v0, :cond_1

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "Unexpected side: "

    .line 68
    .line 69
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/core/view/insets/Protection;->a:I

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public animateAlpha(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 12
    .line 13
    cmpl-float v1, p1, v0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    iget v2, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 34
    .line 35
    cmpg-float p1, v2, p1

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    const-wide/16 v2, 0x14d

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    sget-object v1, Landroidx/core/view/insets/Protection;->n:Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v2, 0xa6

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object v1, Landroidx/core/view/insets/Protection;->o:Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v1, Landroidx/core/view/insets/a;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Landroidx/core/view/insets/a;-><init>(Landroidx/core/view/insets/Protection;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public animateInsetsAmount(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 12
    .line 13
    cmpl-float v1, p1, v0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    iget v1, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 34
    .line 35
    cmpg-float p1, v1, p1

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    const-wide/16 v3, 0x14d

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    sget-object v0, Landroidx/core/view/insets/Protection;->l:Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v3, 0xa6

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object v0, Landroidx/core/view/insets/Protection;->m:Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v0, Landroidx/core/view/insets/a;

    .line 67
    .line 68
    invoke-direct {v0, p0, v2}, Landroidx/core/view/insets/a;-><init>(Landroidx/core/view/insets/Protection;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/core/view/insets/Protection;->g:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 10
    .line 11
    iget p0, p0, Landroidx/core/view/insets/Protection;->a:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-float/2addr v2, v0

    .line 27
    iget p0, v3, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    mul-float/2addr v2, p0

    .line 31
    iget p0, v3, Landroidx/core/view/insets/Protection$Attributes;->g:F

    .line 32
    .line 33
    cmpl-float p0, p0, v2

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    iput v2, v3, Landroidx/core/view/insets/Protection$Attributes;->g:F

    .line 38
    .line 39
    iget-object p0, v3, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0, v2}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationYChanged(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sub-float/2addr v2, v0

    .line 48
    iget p0, v3, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 49
    .line 50
    int-to-float p0, p0

    .line 51
    mul-float/2addr v2, p0

    .line 52
    iget p0, v3, Landroidx/core/view/insets/Protection$Attributes;->f:F

    .line 53
    .line 54
    cmpl-float p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iput v2, v3, Landroidx/core/view/insets/Protection$Attributes;->f:F

    .line 59
    .line 60
    iget-object p0, v3, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-interface {p0, v2}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationXChanged(F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sub-float/2addr v2, v0

    .line 69
    neg-float p0, v2

    .line 70
    iget v0, v3, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    mul-float/2addr p0, v0

    .line 74
    iget v0, v3, Landroidx/core/view/insets/Protection$Attributes;->g:F

    .line 75
    .line 76
    cmpl-float v0, v0, p0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iput p0, v3, Landroidx/core/view/insets/Protection$Attributes;->g:F

    .line 81
    .line 82
    iget-object v0, v3, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, p0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationYChanged(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    sub-float/2addr v2, v0

    .line 91
    neg-float p0, v2

    .line 92
    iget v0, v3, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    mul-float/2addr p0, v0

    .line 96
    iget v0, v3, Landroidx/core/view/insets/Protection$Attributes;->f:F

    .line 97
    .line 98
    cmpl-float v0, v0, p0

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iput p0, v3, Landroidx/core/view/insets/Protection$Attributes;->f:F

    .line 103
    .line 104
    iget-object v0, v3, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v0, p0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationXChanged(F)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()Landroidx/core/graphics/Insets;
    .locals 7

    .line 1
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Landroidx/core/view/insets/Protection;->a:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v3, v4, :cond_6

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v3, v5, :cond_4

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    if-eq v3, v5, :cond_2

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 25
    .line 26
    iget v3, v3, Landroidx/core/graphics/Insets;->bottom:I

    .line 27
    .line 28
    iget-object v5, p0, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 29
    .line 30
    iget v5, v5, Landroidx/core/graphics/Insets;->bottom:I

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, v1, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 37
    .line 38
    if-eq v6, v5, :cond_1

    .line 39
    .line 40
    iput v5, v1, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 41
    .line 42
    iget-object v6, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v5}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onHeightChanged(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    instance-of v5, p0, Landroidx/core/view/insets/ColorProtection;

    .line 50
    .line 51
    if-eqz v5, :cond_8

    .line 52
    .line 53
    invoke-static {v2, v2, v2, v3}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 59
    .line 60
    iget v3, v3, Landroidx/core/graphics/Insets;->right:I

    .line 61
    .line 62
    iget-object v5, p0, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 63
    .line 64
    iget v5, v5, Landroidx/core/graphics/Insets;->right:I

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v6, v1, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 71
    .line 72
    if-eq v6, v5, :cond_3

    .line 73
    .line 74
    iput v5, v1, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 75
    .line 76
    iget-object v6, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v6, v5}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onWidthChanged(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    instance-of v5, p0, Landroidx/core/view/insets/ColorProtection;

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    invoke-static {v2, v2, v3, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 93
    .line 94
    iget v3, v3, Landroidx/core/graphics/Insets;->top:I

    .line 95
    .line 96
    iget-object v5, p0, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 97
    .line 98
    iget v5, v5, Landroidx/core/graphics/Insets;->top:I

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget v6, v1, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 105
    .line 106
    if-eq v6, v5, :cond_5

    .line 107
    .line 108
    iput v5, v1, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 109
    .line 110
    iget-object v6, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    invoke-interface {v6, v5}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onHeightChanged(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    instance-of v5, p0, Landroidx/core/view/insets/ColorProtection;

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    invoke-static {v2, v3, v2, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 127
    .line 128
    iget v3, v3, Landroidx/core/graphics/Insets;->left:I

    .line 129
    .line 130
    iget-object v5, p0, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 131
    .line 132
    iget v5, v5, Landroidx/core/graphics/Insets;->left:I

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->b(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget v6, v1, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 139
    .line 140
    if-eq v6, v5, :cond_7

    .line 141
    .line 142
    iput v5, v1, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 143
    .line 144
    iget-object v6, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-interface {v6, v5}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onWidthChanged(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    instance-of v5, p0, Landroidx/core/view/insets/ColorProtection;

    .line 152
    .line 153
    if-eqz v5, :cond_8

    .line 154
    .line 155
    invoke-static {v3, v2, v2, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_8
    :goto_0
    if-lez v3, :cond_9

    .line 160
    .line 161
    move v2, v4

    .line 162
    :cond_9
    iget-boolean v4, v1, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 163
    .line 164
    if-eq v4, v2, :cond_a

    .line 165
    .line 166
    iput-boolean v2, v1, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 167
    .line 168
    iget-object v4, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 169
    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    invoke-interface {v4, v2}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onVisibilityChanged(Z)V

    .line 173
    .line 174
    .line 175
    :cond_a
    const/4 v2, 0x0

    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    if-lez v3, :cond_b

    .line 179
    .line 180
    move v5, v4

    .line 181
    goto :goto_1

    .line 182
    :cond_b
    move v5, v2

    .line 183
    :goto_1
    iput v5, p0, Landroidx/core/view/insets/Protection;->e:F

    .line 184
    .line 185
    iget v6, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 186
    .line 187
    mul-float/2addr v5, v6

    .line 188
    iget v6, v1, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 189
    .line 190
    cmpl-float v6, v6, v5

    .line 191
    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    iput v5, v1, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 195
    .line 196
    iget-object v1, v1, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    invoke-interface {v1, v5}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 201
    .line 202
    .line 203
    :cond_c
    if-lez v3, :cond_d

    .line 204
    .line 205
    move v2, v4

    .line 206
    :cond_d
    iput v2, p0, Landroidx/core/view/insets/Protection;->g:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->c()V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public getAlpha()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getInsetAmount()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getSide()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/view/insets/Protection;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_2

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->j:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iput p1, p0, Landroidx/core/view/insets/Protection;->f:F

    .line 23
    .line 24
    iget v0, p0, Landroidx/core/view/insets/Protection;->e:F

    .line 25
    .line 26
    mul-float/2addr v0, p1

    .line 27
    iget-object p0, p0, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 28
    .line 29
    iget p1, p0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 30
    .line 31
    cmpl-float p1, p1, v0

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-string p0, "Alpha must in a range of [0, 1]. Got: "

    .line 46
    .line 47
    invoke-static {p0, p1}, Lf00;->h(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setInsetAmount(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->k:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iput p1, p0, Landroidx/core/view/insets/Protection;->h:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "Inset amount must in a range of [0, 1]. Got: "

    .line 29
    .line 30
    invoke-static {p0, p1}, Lf00;->h(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
