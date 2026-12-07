.class final Landroidx/compose/ui/node/LayerPositionalProperties;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final copyFrom(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getTranslationX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getRotationX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getRotationY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getRotationZ()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getCameraDistance()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getTransformOrigin-SzJe1aQ()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 54
    .line 55
    return-void
.end method

.method public final copyFrom(Landroidx/compose/ui/node/LayerPositionalProperties;)V
    .locals 2

    .line 56
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 57
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 58
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 59
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 60
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 61
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 62
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 63
    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 64
    iget-wide v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    return-void
.end method

.method public final hasSameValuesAs(Landroidx/compose/ui/node/LayerPositionalProperties;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 10
    .line 11
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 18
    .line 19
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 26
    .line 27
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 42
    .line 43
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 50
    .line 51
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 52
    .line 53
    cmpg-float v0, v0, v1

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 58
    .line 59
    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 60
    .line 61
    cmpg-float v0, v0, v1

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 66
    .line 67
    iget-wide p0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 68
    .line 69
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;->equals-impl0(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0
.end method
