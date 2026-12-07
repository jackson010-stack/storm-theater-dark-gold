.class public Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;
.super Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:I

.field public d:Lcom/smartdigimkt/z1/d;

.field public e:Lcom/smartdigimkt/z1/d;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public l:Lcom/smartdigimkt/z1/c;

.field public m:Lcom/smartdigimkt/z1/a;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 p1, 0x4

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 7
    const/16 p1, 0x32

    .line 9
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->n:I

    .line 14
    new-instance p1, Lcom/smartdigimkt/z1/b;

    .line 16
    invoke-direct {p1}, Lcom/smartdigimkt/z1/b;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    const-string p2, "#000000"

    .line 28
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    const/16 p2, 0x7f

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->i:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->j:Landroid/graphics/Paint;

    .line 49
    const-string p2, "#B5B5B5"

    .line 51
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p2

    .line 62
    const/high16 p3, 0x3f800000    # 1.0f

    .line 64
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 79
    check-cast p1, Lcom/smartdigimkt/z1/b;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 86
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->h:Landroid/graphics/Paint;

    .line 91
    return-void
.end method


# virtual methods
.method public callback(Lcom/smartdigimkt/z1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->l:Lcom/smartdigimkt/z1/c;

    .line 3
    return-void
.end method

.method public down(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    div-float/2addr p1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 26
    iget v2, v2, Lcom/smartdigimkt/z1/d;->c:I

    .line 28
    mul-int/lit8 v3, v2, 0x2

    .line 30
    sub-int/2addr v1, v3

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr p1, v1

    .line 33
    int-to-float v1, v2

    .line 34
    add-float/2addr p1, v1

    .line 35
    float-to-int p1, p1

    .line 36
    iput p1, v0, Lcom/smartdigimkt/z1/d;->a:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    :cond_0
    return-void
.end method

.method public loose()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget v0, v0, Lcom/smartdigimkt/z1/d;->a:I

    .line 17
    iget v1, v1, Lcom/smartdigimkt/z1/d;->a:I

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x14

    .line 26
    if-ge v0, v1, :cond_0

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 30
    iget v0, v0, Lcom/smartdigimkt/z1/d;->b:I

    .line 32
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 34
    iget v2, v2, Lcom/smartdigimkt/z1/d;->b:I

    .line 36
    sub-int/2addr v0, v2

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 40
    move-result v0

    .line 41
    if-ge v0, v1, :cond_0

    .line 43
    const/4 v0, 0x5

    .line 44
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->l:Lcom/smartdigimkt/z1/c;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    check-cast v0, Lcom/smartdigimkt/y1/o0;

    .line 55
    iget-object v0, v0, Lcom/smartdigimkt/y1/o0;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 57
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->e:Lcom/smartdigimkt/b2/e;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    const/16 v1, 0xb

    .line 63
    const/16 v2, 0x10

    .line 65
    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x6

    .line 70
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 78
    return-void
.end method

.method public move(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->n:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->n:I

    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    div-float/2addr p1, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 24
    sub-int/2addr v1, v2

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 27
    iget v2, v2, Lcom/smartdigimkt/z1/d;->c:I

    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 31
    sub-int/2addr v1, v3

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr p1, v1

    .line 34
    int-to-float v1, v2

    .line 35
    add-float/2addr p1, v1

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, v0, Lcom/smartdigimkt/z1/d;->a:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 42
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 24
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 26
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 28
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 33
    if-nez v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v8

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v9

    .line 45
    iget v10, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 47
    check-cast v0, Lcom/smartdigimkt/z1/b;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    int-to-double v11, v8

    .line 53
    mul-double/2addr v11, v6

    .line 54
    double-to-int v0, v11

    .line 55
    sub-int/2addr v8, v10

    .line 56
    sub-int/2addr v8, v0

    .line 57
    int-to-double v11, v9

    .line 58
    div-double/2addr v11, v4

    .line 59
    int-to-double v9, v10

    .line 60
    mul-double/2addr v9, v2

    .line 61
    sub-double/2addr v11, v9

    .line 62
    double-to-int v0, v11

    .line 63
    new-instance v9, Lcom/smartdigimkt/z1/d;

    .line 65
    invoke-direct {v9, v8, v0}, Lcom/smartdigimkt/z1/d;-><init>(II)V

    .line 68
    iput-object v9, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 72
    if-nez v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v8

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v9

    .line 84
    iget v10, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 86
    check-cast v0, Lcom/smartdigimkt/z1/b;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    int-to-double v11, v8

    .line 92
    mul-double/2addr v11, v6

    .line 93
    double-to-int v0, v11

    .line 94
    int-to-double v6, v9

    .line 95
    div-double/2addr v6, v4

    .line 96
    int-to-double v4, v10

    .line 97
    mul-double/2addr v4, v2

    .line 98
    sub-double/2addr v6, v4

    .line 99
    double-to-int v2, v6

    .line 100
    new-instance v3, Lcom/smartdigimkt/z1/d;

    .line 102
    invoke-direct {v3, v0, v2}, Lcom/smartdigimkt/z1/d;-><init>(II)V

    .line 105
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 109
    if-nez v0, :cond_3

    .line 111
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 113
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 115
    check-cast v0, Lcom/smartdigimkt/z1/b;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v0, Landroid/graphics/Path;

    .line 122
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    int-to-float v4, v2

    .line 130
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 133
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 136
    neg-int v2, v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 141
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 147
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 149
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 151
    iget v3, v2, Lcom/smartdigimkt/z1/d;->a:I

    .line 153
    int-to-float v3, v3

    .line 154
    iget v2, v2, Lcom/smartdigimkt/z1/d;->b:I

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 160
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 162
    if-nez v0, :cond_5

    .line 164
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_4

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 177
    move-result v2

    .line 178
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Landroid/graphics/Canvas;

    .line 186
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 189
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v5

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 205
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 207
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 210
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 217
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    move-result-object v4

    .line 223
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 225
    check-cast v3, Lcom/smartdigimkt/z1/b;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v3, Landroid/graphics/Paint;

    .line 232
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 235
    const-string v6, "#FFFFFF"

    .line 237
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 240
    move-result v6

    .line 241
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 246
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    const/high16 v6, 0x40000000    # 2.0f

    .line 251
    invoke-static {v4, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 259
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 261
    new-array v6, v1, [F

    .line 263
    fill-array-data v6, :array_0

    .line 266
    const/high16 v7, 0x41200000    # 10.0f

    .line 268
    invoke-direct {v4, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 271
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 274
    new-instance v4, Landroid/graphics/Path;

    .line 276
    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 279
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 282
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 284
    if-eqz v2, :cond_4

    .line 286
    iget v3, v2, Lcom/smartdigimkt/z1/d;->a:I

    .line 288
    iget v2, v2, Lcom/smartdigimkt/z1/d;->b:I

    .line 290
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 292
    invoke-static {v0, v3, v2, v4, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 299
    goto :goto_0

    .line 300
    :cond_4
    const/4 v2, 0x0

    .line 301
    :goto_0
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 303
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_6

    .line 309
    goto :goto_3

    .line 310
    :cond_6
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 312
    const/4 v2, 0x5

    .line 313
    if-eq v0, v2, :cond_7

    .line 315
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 317
    if-eqz v0, :cond_7

    .line 319
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 321
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->i:Landroid/graphics/Paint;

    .line 323
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 326
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 328
    iget v2, v0, Lcom/smartdigimkt/z1/d;->a:I

    .line 330
    int-to-float v4, v2

    .line 331
    iget v0, v0, Lcom/smartdigimkt/z1/d;->b:I

    .line 333
    int-to-float v5, v0

    .line 334
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 336
    add-int/2addr v2, v3

    .line 337
    int-to-float v6, v2

    .line 338
    add-int/2addr v0, v3

    .line 339
    int-to-float v7, v0

    .line 340
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->j:Landroid/graphics/Paint;

    .line 342
    move-object v3, p1

    .line 343
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 346
    goto :goto_2

    .line 347
    :cond_7
    move-object v3, p1

    .line 348
    :goto_2
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->c:I

    .line 350
    if-eq p1, v1, :cond_8

    .line 352
    const/4 v0, 0x4

    .line 353
    if-eq p1, v0, :cond_8

    .line 355
    const/4 v0, 0x1

    .line 356
    if-eq p1, v0, :cond_8

    .line 358
    const/4 v0, 0x6

    .line 359
    if-ne p1, v0, :cond_9

    .line 361
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 363
    if-eqz p1, :cond_9

    .line 365
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 367
    iget v1, p1, Lcom/smartdigimkt/z1/d;->a:I

    .line 369
    int-to-float v1, v1

    .line 370
    iget p1, p1, Lcom/smartdigimkt/z1/d;->b:I

    .line 372
    int-to-float p1, p1

    .line 373
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->h:Landroid/graphics/Paint;

    .line 375
    invoke-virtual {v3, v0, v1, p1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 378
    :cond_9
    :goto_3
    return-void

    .line 379
    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    return-void
.end method

.method public setBlockSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->k:I

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->g:Landroid/graphics/Path;

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->e:Lcom/smartdigimkt/z1/d;

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->d:Lcom/smartdigimkt/z1/d;

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->f:Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 15
    return-void
.end method

.method public setCaptchaStrategy(Lcom/smartdigimkt/z1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;->m:Lcom/smartdigimkt/z1/a;

    .line 3
    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method
