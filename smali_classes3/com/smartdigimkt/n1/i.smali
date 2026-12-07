.class public final Lcom/smartdigimkt/n1/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 11
    add-int/2addr v2, v1

    .line 12
    iget-object v3, p0, Lcom/smartdigimkt/n1/i;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v0, v3, :cond_0

    .line 17
    iget-object v5, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 19
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 21
    if-ne v1, v5, :cond_0

    .line 23
    iget-object v5, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 25
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v4

    .line 29
    :goto_0
    sub-int/2addr v2, v5

    .line 30
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    iget v6, p2, Landroid/graphics/Rect;->top:I

    .line 34
    add-int/2addr v6, v5

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    iget-object v7, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 39
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 41
    if-ne v5, v7, :cond_1

    .line 43
    iget-object v7, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 45
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v4

    .line 49
    :goto_1
    sub-int/2addr v6, v7

    .line 50
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    iget v8, p2, Landroid/graphics/Rect;->right:I

    .line 54
    add-int/2addr v8, v7

    .line 55
    if-ne v0, v3, :cond_2

    .line 57
    iget-object v9, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 59
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 61
    if-ne v7, v9, :cond_2

    .line 63
    iget-object v9, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 65
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v9, v4

    .line 69
    :goto_2
    sub-int/2addr v8, v9

    .line 70
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    iget v10, p2, Landroid/graphics/Rect;->bottom:I

    .line 74
    add-int/2addr v10, v9

    .line 75
    if-ne v0, v3, :cond_3

    .line 77
    iget-object v3, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 79
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 81
    if-ne v9, v3, :cond_3

    .line 83
    iget-object v3, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 85
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 87
    :cond_3
    sub-int/2addr v10, v4

    .line 88
    if-ne v2, v1, :cond_4

    .line 90
    if-ne v6, v5, :cond_4

    .line 92
    if-ne v8, v7, :cond_4

    .line 94
    if-eq v10, v9, :cond_5

    .line 96
    :cond_4
    invoke-virtual {v0, v2, v6, v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    :cond_5
    iput-object v0, p0, Lcom/smartdigimkt/n1/i;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    iget-object p1, p0, Lcom/smartdigimkt/n1/i;->b:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {p1, v2, v6, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 111
    invoke-virtual {p0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 114
    return-void
.end method
