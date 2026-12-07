.class public Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;
.super Landroid/widget/ImageView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Lcom/smartdigimkt/n1/k6;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    const-string p0, "#FFFFFF"

    .line 22
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    const-string p0, "#FFFFFF"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    const-string p0, "#FFFFFF"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->b:Lcom/smartdigimkt/n1/k6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    .line 10
    const/high16 v2, 0x437f0000    # 255.0f

    .line 12
    iget v0, v0, Lcom/smartdigimkt/n1/k6;->c:F

    .line 14
    mul-float/2addr v0, v2

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->b:Lcom/smartdigimkt/n1/k6;

    .line 23
    iget v1, v1, Lcom/smartdigimkt/n1/k6;->b:F

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->c:I

    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->d:I

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->b:Lcom/smartdigimkt/n1/k6;

    .line 36
    iget v2, v2, Lcom/smartdigimkt/n1/k6;->a:F

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->a:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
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
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->c:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->d:I

    .line 20
    return-void
.end method

.method public setWaveAnimParams(Lcom/smartdigimkt/n1/k6;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->b:Lcom/smartdigimkt/n1/k6;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    return-void
.end method
