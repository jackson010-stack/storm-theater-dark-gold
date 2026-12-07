.class public Lcom/anythink/core/common/inner/ui/WaveAnimImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field private c:Landroid/graphics/Paint;

.field private d:Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->a()V

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 21
    const-string v0, "#FFFFFF"

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->d:Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 10
    const/high16 v2, 0x437f0000    # 255.0f

    .line 12
    iget v0, v0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;->c:F

    .line 14
    mul-float/2addr v0, v2

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->d:Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;

    .line 23
    iget v1, v1, Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;->b:F

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    iget v0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->a:I

    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->b:I

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->d:Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;

    .line 36
    iget v2, v2, Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;->a:F

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->c:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 10
    iput p1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->a:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    iput p1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->b:I

    .line 20
    return-void
.end method

.method public setWaveAnimParams(Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->d:Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    return-void
.end method
