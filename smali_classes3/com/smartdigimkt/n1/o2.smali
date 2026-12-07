.class public final Lcom/smartdigimkt/n1/o2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    iput-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 28
    iget v2, v1, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    sub-float/2addr v2, v3

    .line 33
    mul-float/2addr v2, v0

    .line 34
    float-to-int v0, v2

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 37
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/n1/o2;->a:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 46
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->a:F

    .line 48
    sub-float/2addr v2, v3

    .line 49
    mul-float/2addr v2, v1

    .line 50
    float-to-int v1, v2

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;->b:Landroid/graphics/Rect;

    .line 55
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 57
    sub-int/2addr v2, v1

    .line 58
    iput v2, p0, Landroid/graphics/Rect;->top:I

    .line 60
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 62
    add-int/2addr v2, v1

    .line 63
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 65
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 67
    sub-int/2addr v1, v0

    .line 68
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 70
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 72
    add-int/2addr v1, v0

    .line 73
    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 75
    return-void
.end method
