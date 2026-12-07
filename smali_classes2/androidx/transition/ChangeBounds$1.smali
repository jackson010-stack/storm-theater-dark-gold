.class Landroidx/transition/ChangeBounds$1;
.super Landroid/util/Property;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroidx/transition/ChangeBounds$ViewBounds;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# virtual methods
.method public get(Landroidx/transition/ChangeBounds$ViewBounds;)Landroid/graphics/PointF;
    .locals 0

    .line 8
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds$1;->get(Landroidx/transition/ChangeBounds$ViewBounds;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public set(Landroidx/transition/ChangeBounds$ViewBounds;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->a:I

    .line 11
    .line 12
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->b:I

    .line 19
    .line 20
    iget p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->f:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->f:I

    .line 25
    .line 26
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->g:I

    .line 27
    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    iget-object p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->e:Landroid/view/View;

    .line 31
    .line 32
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->a:I

    .line 33
    .line 34
    iget v1, p1, Landroidx/transition/ChangeBounds$ViewBounds;->c:I

    .line 35
    .line 36
    iget v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->d:I

    .line 37
    .line 38
    invoke-static {p2, v0, p0, v1, v2}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->f:I

    .line 43
    .line 44
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->g:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Landroidx/transition/ChangeBounds$1;->set(Landroidx/transition/ChangeBounds$ViewBounds;Landroid/graphics/PointF;)V

    return-void
.end method
