.class public Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->a:Landroid/content/Context;

    .line 6
    const/16 p1, 0x11

    .line 8
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->setStarSizeInDp(I)V

    .line 11
    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->setStarMargin(I)V

    .line 16
    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public setRating(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->b:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/smartdigimkt/sdk/basead/ui/StarLevelView;

    .line 19
    if-ge v1, p1, :cond_0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/StarLevelView;->setState(Z)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/StarLevelView;->setState(Z)V

    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public setStarMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->d:I

    .line 3
    return-void
.end method

.method public setStarNum(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->b:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->b:Ljava/util/ArrayList;

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    move v1, v0

    .line 23
    :goto_0
    if-ge v1, p1, :cond_2

    .line 25
    new-instance v2, Lcom/smartdigimkt/sdk/basead/ui/StarLevelView;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/StarLevelView;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->c:I

    .line 38
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    add-int/lit8 v4, p1, -0x1

    .line 43
    if-eq v1, v4, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v4

    .line 49
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->d:I

    .line 51
    int-to-float v5, v5

    .line 52
    invoke-static {v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->dip2px(Landroid/content/Context;F)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v0, v0, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->b:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public setStarSizeInDp(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->a:Landroid/content/Context;

    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->dip2px(Landroid/content/Context;F)I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/AppRatingView;->c:I

    .line 10
    return-void
.end method
