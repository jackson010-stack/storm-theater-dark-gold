.class public final Let0;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "cornerSizeAtIndex"

    .line 3
    invoke-static {p1, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    .line 10
    iput p1, p0, Let0;->a:I

    .line 12
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lft0;

    .line 3
    iget-object p1, p1, Lft0;->z:[F

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget p0, p0, Let0;->a:I

    .line 9
    aget p0, p1, p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 3

    .line 1
    check-cast p1, Lft0;

    .line 3
    iget-object v0, p1, Lft0;->z:[F

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget p0, p0, Let0;->a:I

    .line 9
    aget v1, v0, p0

    .line 11
    cmpl-float v1, v1, p2

    .line 13
    if-eqz v1, :cond_2

    .line 15
    aput p2, v0, p0

    .line 17
    iget-object p0, p1, Lft0;->B:Ldt0;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    iget-object p2, p1, Lft0;->r:Lqf1;

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 p2, 0x3

    .line 28
    aget p2, v0, p2

    .line 30
    const/4 v2, 0x2

    .line 31
    aget v2, v0, v2

    .line 33
    add-float/2addr p2, v2

    .line 34
    const/4 v2, 0x1

    .line 35
    aget v2, v0, v2

    .line 37
    sub-float/2addr p2, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    aget v0, v0, v2

    .line 41
    sub-float/2addr p2, v0

    .line 42
    div-float/2addr p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lft0;->d()Landroid/graphics/RectF;

    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Lft0;->b:Lct0;

    .line 50
    iget-object v2, v2, Lct0;->a:Lmf1;

    .line 52
    invoke-interface {v2}, Lmf1;->c()Lof1;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object p2, v2, Lof1;->e:Lrv;

    .line 61
    invoke-interface {p2, v0}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 64
    move-result p2

    .line 65
    iget-object v2, p1, Lft0;->b:Lct0;

    .line 67
    iget-object v2, v2, Lct0;->a:Lmf1;

    .line 69
    invoke-interface {v2}, Lmf1;->c()Lof1;

    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lof1;->h:Lrv;

    .line 75
    invoke-interface {v2, v0}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 78
    move-result v2

    .line 79
    add-float/2addr v2, p2

    .line 80
    iget-object p2, p1, Lft0;->b:Lct0;

    .line 82
    iget-object p2, p2, Lct0;->a:Lmf1;

    .line 84
    invoke-interface {p2}, Lmf1;->c()Lof1;

    .line 87
    move-result-object p2

    .line 88
    iget-object p2, p2, Lof1;->g:Lrv;

    .line 90
    invoke-interface {p2, v0}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 93
    move-result p2

    .line 94
    sub-float/2addr v2, p2

    .line 95
    iget-object p2, p1, Lft0;->b:Lct0;

    .line 97
    iget-object p2, p2, Lct0;->a:Lmf1;

    .line 99
    invoke-interface {p2}, Lmf1;->c()Lof1;

    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Lof1;->f:Lrv;

    .line 105
    invoke-interface {p2, v0}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 108
    move-result p2

    .line 109
    sub-float/2addr v2, p2

    .line 110
    div-float p2, v2, v1

    .line 112
    :goto_0
    check-cast p0, Ln1;

    .line 114
    iget-object p0, p0, Ln1;->b:Ljava/lang/Object;

    .line 116
    check-cast p0, Lts0;

    .line 118
    const v0, 0x3de147ae    # 0.11f

    .line 121
    mul-float/2addr p2, v0

    .line 122
    float-to-int p2, p2

    .line 123
    iget v0, p0, Lts0;->D:I

    .line 125
    if-eq v0, p2, :cond_1

    .line 127
    iput p2, p0, Lts0;->D:I

    .line 129
    invoke-virtual {p0}, Lts0;->u()V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    :cond_1
    invoke-virtual {p1}, Lft0;->invalidateSelf()V

    .line 138
    :cond_2
    return-void
.end method
