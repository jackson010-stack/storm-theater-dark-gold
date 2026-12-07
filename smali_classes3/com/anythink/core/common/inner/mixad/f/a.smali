.class public final Lcom/anythink/core/common/inner/mixad/f/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-static {p0, v0, v0}, Lcom/anythink/core/common/inner/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static a(III)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    const/4 v2, 0x1

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    if-ne p0, v2, :cond_0

    .line 20
    const/16 p0, 0x53

    .line 22
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 27
    move-result p0

    .line 28
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 33
    move-result p0

    .line 34
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36
    return-object v1

    .line 37
    :cond_0
    if-lez p1, :cond_1

    .line 39
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    :cond_1
    if-lez p2, :cond_2

    .line 43
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 45
    :cond_2
    const/16 p0, 0x55

    .line 47
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 52
    move-result p0

    .line 53
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 55
    invoke-static {v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 58
    move-result p0

    .line 59
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 61
    return-object v1
.end method
