.class public final Landroidx/dynamicanimation/animation/FlingAnimation;
.super Landroidx/dynamicanimation/animation/DynamicAnimation;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/DynamicAnimation<",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 10
    .line 11
    iget p0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->j:F

    .line 12
    .line 13
    const/high16 v0, 0x3f400000    # 0.75f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x427a0000    # 62.5f

    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    iput p0, p1, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->b:F

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 23
    new-instance p1, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 24
    iget p0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->j:F

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float/2addr p0, p2

    const/high16 p2, 0x427a0000    # 62.5f

    mul-float/2addr p0, p2

    .line 25
    iput p0, p1, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->b:F

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x427a0000    # 62.5f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 5
    .line 6
    iput p1, p0, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public final d(J)Z
    .locals 6

    .line 1
    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->c:Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 8
    .line 9
    float-to-double v4, v1

    .line 10
    long-to-float p1, p1

    .line 11
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    div-float/2addr p1, p2

    .line 14
    iget p2, v2, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    mul-double/2addr p1, v4

    .line 23
    double-to-float p1, p1

    .line 24
    iput p1, v3, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 25
    .line 26
    sub-float p2, p1, v1

    .line 27
    .line 28
    iget v1, v2, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->a:F

    .line 29
    .line 30
    div-float/2addr p2, v1

    .line 31
    add-float/2addr p2, v0

    .line 32
    iput p2, v3, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 33
    .line 34
    invoke-virtual {v2, p2, p1}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->isAtEquilibrium(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, v3, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 42
    .line 43
    :cond_0
    iget p1, v3, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 44
    .line 45
    iput p1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 46
    .line 47
    iget p2, v3, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 48
    .line 49
    iput p2, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 50
    .line 51
    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    .line 52
    .line 53
    cmpg-float v1, p1, v0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-gez v1, :cond_1

    .line 57
    .line 58
    iput v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 62
    .line 63
    cmpl-float v4, p1, v0

    .line 64
    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    iput v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 68
    .line 69
    return v3

    .line 70
    :cond_2
    if-gez v4, :cond_4

    .line 71
    .line 72
    if-lez v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, p1, p2}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->isAtEquilibrium(FF)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_4
    :goto_0
    return v3
.end method

.method public getFriction()F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 2
    .line 3
    iget p0, p0, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->a:F

    .line 4
    .line 5
    const v0, -0x3f79999a    # -4.2f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public setFriction(F)Landroidx/dynamicanimation/animation/FlingAnimation;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const v0, -0x3f79999a    # -4.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget-object v0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->n:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    .line 11
    .line 12
    iput p1, v0, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->a:F

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Friction must be positive"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public bridge synthetic setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setMaxValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    return-object p0
.end method

.method public bridge synthetic setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setMinValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    return-object p0
.end method

.method public bridge synthetic setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setStartVelocity(F)Landroidx/dynamicanimation/animation/FlingAnimation;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    return-object p0
.end method
