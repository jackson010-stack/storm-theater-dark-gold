.class final Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->setClickAreaScaleFactor(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 13
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 33
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->b(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)F

    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr v1, v2

    .line 40
    mul-float/2addr v1, v0

    .line 41
    float-to-int v0, v1

    .line 42
    div-int/lit8 v0, v0, 0x2

    .line 44
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 46
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 57
    invoke-static {v3}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->b(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)F

    .line 60
    move-result v3

    .line 61
    sub-float/2addr v3, v2

    .line 62
    mul-float/2addr v3, v1

    .line 63
    float-to-int v1, v3

    .line 64
    div-int/lit8 v1, v1, 0x2

    .line 66
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 68
    invoke-static {v2}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 71
    move-result-object v2

    .line 72
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 74
    sub-int/2addr v3, v1

    .line 75
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 77
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 79
    invoke-static {v2}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 82
    move-result-object v2

    .line 83
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 85
    add-int/2addr v3, v1

    .line 86
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 88
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 90
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 93
    move-result-object v1

    .line 94
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 96
    sub-int/2addr v2, v0

    .line 97
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/CloseFrameLayout$1;->a:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 101
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;->a(Lcom/anythink/core/common/inner/ui/CloseFrameLayout;)Landroid/graphics/Rect;

    .line 104
    move-result-object p0

    .line 105
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 107
    add-int/2addr v1, v0

    .line 108
    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 110
    return-void
.end method
