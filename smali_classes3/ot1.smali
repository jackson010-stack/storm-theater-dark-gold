.class public abstract Lot1;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lo7;


# virtual methods
.method public a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lot1;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    iget-object p1, p0, Lot1;->a:Lo7;

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lo7;

    .line 10
    invoke-direct {p1, p2}, Lo7;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lot1;->a:Lo7;

    .line 15
    :cond_0
    iget-object p2, p1, Lo7;->c:Ljava/lang/Object;

    .line 17
    check-cast p2, Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    move-result p3

    .line 23
    iput p3, p1, Lo7;->a:I

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lo7;->b:I

    .line 31
    iget-object p0, p0, Lot1;->a:Lo7;

    .line 33
    iget-object p1, p0, Lo7;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, Landroid/view/View;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 40
    move-result p2

    .line 41
    iget p3, p0, Lo7;->a:I

    .line 43
    sub-int/2addr p2, p3

    .line 44
    rsub-int/lit8 p2, p2, 0x0

    .line 46
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52
    move-result p2

    .line 53
    iget p0, p0, Lo7;->b:I

    .line 55
    sub-int/2addr p2, p0

    .line 56
    rsub-int/lit8 p0, p2, 0x0

    .line 58
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method
