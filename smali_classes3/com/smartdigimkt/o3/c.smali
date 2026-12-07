.class public final Lcom/smartdigimkt/o3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o3/c;->a:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/o3/c;->b:F

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/o3/c;->a:Landroid/view/View;

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p0, Lcom/smartdigimkt/o3/c;->b:F

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    sub-float/2addr v2, v3

    .line 21
    mul-float/2addr v2, v1

    .line 22
    float-to-int v1, v2

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget v4, p0, Lcom/smartdigimkt/o3/c;->b:F

    .line 32
    sub-float/2addr v4, v3

    .line 33
    mul-float/2addr v4, v2

    .line 34
    float-to-int v2, v4

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 37
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 39
    sub-int/2addr v3, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-gez v3, :cond_0

    .line 43
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 48
    :goto_0
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    add-int/2addr v3, v2

    .line 51
    iget-object v5, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v5

    .line 57
    if-le v3, v5, :cond_1

    .line 59
    iget-object v2, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v2

    .line 65
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 70
    add-int/2addr v3, v2

    .line 71
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    :goto_1
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 75
    sub-int/2addr v2, v1

    .line 76
    if-gez v2, :cond_2

    .line 78
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 83
    :goto_2
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 85
    add-int/2addr v2, v1

    .line 86
    iget-object v3, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 91
    move-result v3

    .line 92
    if-le v2, v3, :cond_3

    .line 94
    iget-object v1, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v1

    .line 100
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 105
    add-int/2addr v2, v1

    .line 106
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 108
    :goto_3
    iget-object v1, p0, Lcom/smartdigimkt/o3/c;->c:Landroid/view/View;

    .line 110
    new-instance v2, Landroid/view/TouchDelegate;

    .line 112
    iget-object p0, p0, Lcom/smartdigimkt/o3/c;->a:Landroid/view/View;

    .line 114
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 120
    return-void
.end method
