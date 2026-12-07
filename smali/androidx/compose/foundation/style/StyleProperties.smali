.class public final Landroidx/compose/foundation/style/StyleProperties;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/style/ExperimentalFoundationStyleApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:J

.field public alpha:F

.field public b:J

.field public backgroundBrush:Landroidx/compose/ui/graphics/Brush;

.field public borderBrush:Landroidx/compose/ui/graphics/Brush;

.field public borderWidth:F

.field public bottom:F

.field public c:J

.field public cameraDistance:F

.field public clip:Z

.field public colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

.field public contentPaddingBottom:F

.field public contentPaddingEnd:F

.field public contentPaddingStart:F

.field public contentPaddingTop:F

.field public d:J

.field public dropShadow:Ljava/lang/Object;

.field public e:Landroidx/compose/ui/graphics/Brush;

.field public externalPaddingBottom:F

.field public externalPaddingEnd:F

.field public externalPaddingStart:F

.field public externalPaddingTop:F

.field public f:J

.field public fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field public foregroundBrush:Landroidx/compose/ui/graphics/Brush;

.field public g:J

.field public h:J

.field public height:F

.field public heightFraction:F

.field public i:F

.field public innerShadow:Ljava/lang/Object;

.field public j:I

.field public left:F

.field public maxHeight:F

.field public maxWidth:F

.field public minHeight:F

.field public minWidth:F

.field public objectsSet:I

.field public primitivesSet:J

.field public right:F

.field public rotationX:F

.field public rotationY:F

.field public rotationZ:F

.field public scaleX:F

.field public scaleY:F

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public textEnums:I

.field public textIndent:Landroidx/compose/ui/text/style/TextIndent;

.field public textMotion:Landroidx/compose/ui/text/style/TextMotion;

.field public top:F

.field public transformOriginX:F

.field public transformOriginY:F

.field public translationX:F

.field public translationY:F

.field public width:F

.field public widthFraction:F

.field public zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 9
    .line 10
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 13
    .line 14
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 15
    .line 16
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 17
    .line 18
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 19
    .line 20
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 51
    .line 52
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 53
    .line 54
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 77
    .line 78
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/text/style/TextMotion;->Companion:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextMotion$Companion;->getStatic()Landroidx/compose/ui/text/style/TextMotion;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 93
    .line 94
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 113
    .line 114
    sget-object v0, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getUnspecified-y9eOQZs()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/LineBreak$Companion;->getUnspecified-rAG3T2k()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 129
    .line 130
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/ValueElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/platform/ValueElement;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic diff$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x3f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->diff$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic diffObjects$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic diffPrimitives$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleProperties;->diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final alpha(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 10
    .line 11
    return-void
.end method

.method public final backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x400000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x3

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 31
    .line 32
    return-void
.end method

.method public final backgroundColor-8_81llA(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x400000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x3

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final baselineShift-4Dl_Bck(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x80000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 12
    .line 13
    return-void
.end method

.method public final borderBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x800000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 31
    .line 32
    return-void
.end method

.method public final borderColor-8_81llA(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x800000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final borderWidth(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 9
    .line 10
    return-void
.end method

.method public final bottom(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 10
    .line 11
    return-void
.end method

.method public final cameraDistance(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 12
    .line 13
    return-void
.end method

.method public final clear$foundation()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getEmptyStyleProperties()Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clip(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x80000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-boolean p1, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 12
    .line 13
    return-void
.end method

.method public final colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 8
    .line 9
    return-void
.end method

.method public final contentBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x2000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit16 v0, v0, -0x81

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 31
    .line 32
    return-void
.end method

.method public final contentColor-8_81llA(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x2000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x81

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final contentPaddingBottom(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingEnd(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingStart(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingTop(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 9
    .line 10
    return-void
.end method

.method public final copy$foundation()Landroidx/compose/foundation/style/StyleProperties;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V
    .locals 2

    .line 817
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 818
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 819
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 820
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 821
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 822
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 823
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 824
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 825
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 826
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 827
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 828
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 829
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 830
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 831
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 832
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 833
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 834
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 835
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 836
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 837
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 838
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 839
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 840
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 841
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 842
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 843
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 844
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 845
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 846
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 847
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 848
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 849
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 850
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 851
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 852
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 853
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 854
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 855
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 856
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 857
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 858
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    iput-boolean v0, p1, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 859
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 860
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 861
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 862
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 863
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 864
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 865
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 866
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 867
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 868
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 869
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 870
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 871
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 872
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 873
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    iput p0, p1, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    return-void
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V
    .locals 5

    .line 809
    invoke-static {p2}, Landroidx/compose/foundation/style/StylePropertiesKt;->access$primitiveFlagsOf(I)J

    move-result-wide v0

    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 810
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_1

    .line 811
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_2

    .line 812
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_3

    .line 813
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x20

    if-eqz v4, :cond_4

    .line 814
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    or-int/2addr v2, v4

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_5

    .line 815
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    move-result v3

    :cond_5
    or-int p2, v2, v3

    .line 816
    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V

    return-void
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    and-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_31

    .line 9
    .line 10
    const-wide/16 v2, 0x2000

    .line 11
    .line 12
    and-long/2addr v2, p2

    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->left(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 v2, 0x4000

    .line 23
    .line 24
    and-long/2addr v2, p2

    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->top(F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-wide/32 v2, 0x8000

    .line 35
    .line 36
    .line 37
    and-long/2addr v2, p2

    .line 38
    cmp-long v2, v2, v0

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->right(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-wide/32 v2, 0x10000

    .line 48
    .line 49
    .line 50
    and-long/2addr v2, p2

    .line 51
    cmp-long v2, v2, v0

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->bottom(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const-wide/32 v2, 0x40000

    .line 61
    .line 62
    .line 63
    and-long/2addr v2, p2

    .line 64
    cmp-long v2, v2, v0

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->minHeight(F)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const-wide/32 v2, 0x100000

    .line 74
    .line 75
    .line 76
    and-long/2addr v2, p2

    .line 77
    cmp-long v2, v2, v0

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->maxHeight(F)V

    .line 84
    .line 85
    .line 86
    :cond_5
    const-wide/32 v2, 0x20000

    .line 87
    .line 88
    .line 89
    and-long/2addr v2, p2

    .line 90
    cmp-long v2, v2, v0

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->minWidth(F)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const-wide/32 v2, 0x80000

    .line 100
    .line 101
    .line 102
    and-long/2addr v2, p2

    .line 103
    cmp-long v2, v2, v0

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->maxWidth(F)V

    .line 110
    .line 111
    .line 112
    :cond_7
    const-wide/16 v2, 0x1

    .line 113
    .line 114
    and-long/2addr v2, p2

    .line 115
    cmp-long v2, v2, v0

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart(F)V

    .line 122
    .line 123
    .line 124
    :cond_8
    const-wide/16 v2, 0x2

    .line 125
    .line 126
    and-long/2addr v2, p2

    .line 127
    cmp-long v2, v2, v0

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd(F)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const-wide/16 v2, 0x4

    .line 137
    .line 138
    and-long/2addr v2, p2

    .line 139
    cmp-long v2, v2, v0

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop(F)V

    .line 146
    .line 147
    .line 148
    :cond_a
    const-wide/16 v2, 0x8

    .line 149
    .line 150
    and-long/2addr v2, p2

    .line 151
    cmp-long v2, v2, v0

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom(F)V

    .line 158
    .line 159
    .line 160
    :cond_b
    const-wide/16 v2, 0x10

    .line 161
    .line 162
    and-long/2addr v2, p2

    .line 163
    cmp-long v2, v2, v0

    .line 164
    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart(F)V

    .line 170
    .line 171
    .line 172
    :cond_c
    const-wide/16 v2, 0x20

    .line 173
    .line 174
    and-long/2addr v2, p2

    .line 175
    cmp-long v2, v2, v0

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd(F)V

    .line 182
    .line 183
    .line 184
    :cond_d
    const-wide/16 v2, 0x40

    .line 185
    .line 186
    and-long/2addr v2, p2

    .line 187
    cmp-long v2, v2, v0

    .line 188
    .line 189
    if-eqz v2, :cond_e

    .line 190
    .line 191
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop(F)V

    .line 194
    .line 195
    .line 196
    :cond_e
    const-wide/16 v2, 0x80

    .line 197
    .line 198
    and-long/2addr v2, p2

    .line 199
    cmp-long v2, v2, v0

    .line 200
    .line 201
    if-eqz v2, :cond_f

    .line 202
    .line 203
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom(F)V

    .line 206
    .line 207
    .line 208
    :cond_f
    const-wide/16 v2, 0x100

    .line 209
    .line 210
    and-long/2addr v2, p2

    .line 211
    cmp-long v2, v2, v0

    .line 212
    .line 213
    if-eqz v2, :cond_10

    .line 214
    .line 215
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->borderWidth(F)V

    .line 218
    .line 219
    .line 220
    :cond_10
    const-wide/32 v2, 0x200000

    .line 221
    .line 222
    .line 223
    and-long/2addr v2, p2

    .line 224
    cmp-long v2, v2, v0

    .line 225
    .line 226
    if-eqz v2, :cond_11

    .line 227
    .line 228
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->alpha(F)V

    .line 231
    .line 232
    .line 233
    :cond_11
    const-wide/32 v2, 0x400000

    .line 234
    .line 235
    .line 236
    and-long/2addr v2, p2

    .line 237
    cmp-long v2, v2, v0

    .line 238
    .line 239
    if-eqz v2, :cond_12

    .line 240
    .line 241
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->scaleX(F)V

    .line 244
    .line 245
    .line 246
    :cond_12
    const-wide/32 v2, 0x800000

    .line 247
    .line 248
    .line 249
    and-long/2addr v2, p2

    .line 250
    cmp-long v2, v2, v0

    .line 251
    .line 252
    if-eqz v2, :cond_13

    .line 253
    .line 254
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->scaleY(F)V

    .line 257
    .line 258
    .line 259
    :cond_13
    const-wide/32 v2, 0x1000000

    .line 260
    .line 261
    .line 262
    and-long/2addr v2, p2

    .line 263
    cmp-long v2, v2, v0

    .line 264
    .line 265
    if-eqz v2, :cond_14

    .line 266
    .line 267
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 270
    .line 271
    .line 272
    :cond_14
    const-wide/32 v2, 0x2000000

    .line 273
    .line 274
    .line 275
    and-long/2addr v2, p2

    .line 276
    cmp-long v2, v2, v0

    .line 277
    .line 278
    if-eqz v2, :cond_15

    .line 279
    .line 280
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 283
    .line 284
    .line 285
    :cond_15
    const-wide/32 v2, 0x4000000

    .line 286
    .line 287
    .line 288
    and-long/2addr v2, p2

    .line 289
    cmp-long v2, v2, v0

    .line 290
    .line 291
    if-eqz v2, :cond_16

    .line 292
    .line 293
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationX(F)V

    .line 296
    .line 297
    .line 298
    :cond_16
    const-wide/32 v2, 0x8000000

    .line 299
    .line 300
    .line 301
    and-long/2addr v2, p2

    .line 302
    cmp-long v2, v2, v0

    .line 303
    .line 304
    if-eqz v2, :cond_17

    .line 305
    .line 306
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationY(F)V

    .line 309
    .line 310
    .line 311
    :cond_17
    const-wide/32 v2, 0x10000000

    .line 312
    .line 313
    .line 314
    and-long/2addr v2, p2

    .line 315
    cmp-long v2, v2, v0

    .line 316
    .line 317
    if-eqz v2, :cond_18

    .line 318
    .line 319
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationZ(F)V

    .line 322
    .line 323
    .line 324
    :cond_18
    const-wide/32 v2, 0x20000000

    .line 325
    .line 326
    .line 327
    and-long/2addr v2, p2

    .line 328
    cmp-long v2, v2, v0

    .line 329
    .line 330
    if-eqz v2, :cond_19

    .line 331
    .line 332
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX(F)V

    .line 335
    .line 336
    .line 337
    :cond_19
    const-wide/32 v2, 0x40000000

    .line 338
    .line 339
    .line 340
    and-long/2addr v2, p2

    .line 341
    cmp-long v2, v2, v0

    .line 342
    .line 343
    if-eqz v2, :cond_1a

    .line 344
    .line 345
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY(F)V

    .line 348
    .line 349
    .line 350
    :cond_1a
    const-wide v2, 0x100000000L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    and-long/2addr v2, p2

    .line 356
    cmp-long v2, v2, v0

    .line 357
    .line 358
    if-eqz v2, :cond_1b

    .line 359
    .line 360
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 361
    .line 362
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->zIndex(F)V

    .line 363
    .line 364
    .line 365
    :cond_1b
    const-wide v2, 0x200000000L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    and-long/2addr v2, p2

    .line 371
    cmp-long v2, v2, v0

    .line 372
    .line 373
    if-eqz v2, :cond_1c

    .line 374
    .line 375
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 376
    .line 377
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance(F)V

    .line 378
    .line 379
    .line 380
    :cond_1c
    const-wide v2, 0x800000000L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long/2addr v2, p2

    .line 386
    cmp-long v2, v2, v0

    .line 387
    .line 388
    if-eqz v2, :cond_1d

    .line 389
    .line 390
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 391
    .line 392
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->borderColor-8_81llA(J)V

    .line 393
    .line 394
    .line 395
    :cond_1d
    const-wide v2, 0x400000000L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    and-long/2addr v2, p2

    .line 401
    cmp-long v2, v2, v0

    .line 402
    .line 403
    if-eqz v2, :cond_1e

    .line 404
    .line 405
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 406
    .line 407
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor-8_81llA(J)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    const-wide v2, 0x1000000000L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v2, p2

    .line 416
    cmp-long v2, v2, v0

    .line 417
    .line 418
    if-eqz v2, :cond_1f

    .line 419
    .line 420
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 421
    .line 422
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor-8_81llA(J)V

    .line 423
    .line 424
    .line 425
    :cond_1f
    const-wide v2, 0x80000000L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    and-long/2addr v2, p2

    .line 431
    cmp-long v2, v2, v0

    .line 432
    .line 433
    if-eqz v2, :cond_20

    .line 434
    .line 435
    iget-boolean v2, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 436
    .line 437
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->clip(Z)V

    .line 438
    .line 439
    .line 440
    :cond_20
    const-wide/16 v2, 0x200

    .line 441
    .line 442
    and-long/2addr v2, p2

    .line 443
    cmp-long v2, v2, v0

    .line 444
    .line 445
    if-eqz v2, :cond_21

    .line 446
    .line 447
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 448
    .line 449
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->width(F)V

    .line 450
    .line 451
    .line 452
    :cond_21
    const-wide/16 v2, 0x400

    .line 453
    .line 454
    and-long/2addr v2, p2

    .line 455
    cmp-long v2, v2, v0

    .line 456
    .line 457
    if-eqz v2, :cond_22

    .line 458
    .line 459
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->height(F)V

    .line 462
    .line 463
    .line 464
    :cond_22
    const-wide/16 v2, 0x800

    .line 465
    .line 466
    and-long/2addr v2, p2

    .line 467
    cmp-long v2, v2, v0

    .line 468
    .line 469
    if-eqz v2, :cond_23

    .line 470
    .line 471
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 472
    .line 473
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->widthFraction(F)V

    .line 474
    .line 475
    .line 476
    :cond_23
    const-wide/16 v2, 0x1000

    .line 477
    .line 478
    and-long/2addr v2, p2

    .line 479
    cmp-long v2, v2, v0

    .line 480
    .line 481
    if-eqz v2, :cond_24

    .line 482
    .line 483
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 484
    .line 485
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->heightFraction(F)V

    .line 486
    .line 487
    .line 488
    :cond_24
    const-wide v2, 0x2000000000L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    and-long/2addr v2, p2

    .line 494
    cmp-long v2, v2, v0

    .line 495
    .line 496
    if-eqz v2, :cond_25

    .line 497
    .line 498
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 499
    .line 500
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->contentColor-8_81llA(J)V

    .line 501
    .line 502
    .line 503
    :cond_25
    const-wide v2, 0x800000000000L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    and-long/2addr v2, p2

    .line 509
    cmp-long v2, v2, v0

    .line 510
    .line 511
    if-eqz v2, :cond_26

    .line 512
    .line 513
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 514
    .line 515
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->lineHeight--R2X_6o(J)V

    .line 516
    .line 517
    .line 518
    :cond_26
    const-wide/high16 v2, 0x1000000000000L

    .line 519
    .line 520
    and-long/2addr v2, p2

    .line 521
    cmp-long v2, v2, v0

    .line 522
    .line 523
    if-eqz v2, :cond_27

    .line 524
    .line 525
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 526
    .line 527
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing--R2X_6o(J)V

    .line 528
    .line 529
    .line 530
    :cond_27
    const-wide v2, 0x80000000000L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    and-long/2addr v2, p2

    .line 536
    cmp-long v2, v2, v0

    .line 537
    .line 538
    if-eqz v2, :cond_28

    .line 539
    .line 540
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 541
    .line 542
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->baselineShift-4Dl_Bck(F)V

    .line 543
    .line 544
    .line 545
    :cond_28
    const-wide/high16 v2, 0x2000000000000L

    .line 546
    .line 547
    and-long/2addr v2, p2

    .line 548
    cmp-long v2, v2, v0

    .line 549
    .line 550
    if-eqz v2, :cond_29

    .line 551
    .line 552
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 553
    .line 554
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->lineBreak-CZqVlQI(I)V

    .line 555
    .line 556
    .line 557
    :cond_29
    const-wide v2, 0x77c000000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long/2addr v2, p2

    .line 563
    cmp-long v2, v2, v0

    .line 564
    .line 565
    if-eqz v2, :cond_31

    .line 566
    .line 567
    const-wide v2, 0x4000000000L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    and-long/2addr v2, p2

    .line 573
    cmp-long v2, v2, v0

    .line 574
    .line 575
    if-eqz v2, :cond_2a

    .line 576
    .line 577
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 582
    .line 583
    .line 584
    :cond_2a
    const-wide v2, 0x400000000000L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    and-long/2addr v2, p2

    .line 590
    cmp-long v2, v2, v0

    .line 591
    .line 592
    if-eqz v2, :cond_2b

    .line 593
    .line 594
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 595
    .line 596
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->fontSize--R2X_6o(J)V

    .line 597
    .line 598
    .line 599
    :cond_2b
    const-wide v2, 0x20000000000L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    and-long/2addr v2, p2

    .line 605
    cmp-long v2, v2, v0

    .line 606
    .line 607
    if-eqz v2, :cond_2c

    .line 608
    .line 609
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textAlign-aXe7zB0(I)V

    .line 614
    .line 615
    .line 616
    :cond_2c
    const-wide v2, 0x40000000000L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    and-long/2addr v2, p2

    .line 622
    cmp-long v2, v2, v0

    .line 623
    .line 624
    if-eqz v2, :cond_2d

    .line 625
    .line 626
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textDirection-Hejc4pk(I)V

    .line 631
    .line 632
    .line 633
    :cond_2d
    const-wide v2, 0x100000000000L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    and-long/2addr v2, p2

    .line 639
    cmp-long v2, v2, v0

    .line 640
    .line 641
    if-eqz v2, :cond_2e

    .line 642
    .line 643
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->hyphens--3fSNIE(I)V

    .line 648
    .line 649
    .line 650
    :cond_2e
    const-wide v2, 0x200000000000L

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    and-long/2addr v2, p2

    .line 656
    cmp-long v2, v2, v0

    .line 657
    .line 658
    if-eqz v2, :cond_2f

    .line 659
    .line 660
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->fontSynthesis-6p3vJLY(I)V

    .line 665
    .line 666
    .line 667
    :cond_2f
    const-wide v2, 0x8000000000L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    and-long/2addr v2, p2

    .line 673
    cmp-long v2, v2, v0

    .line 674
    .line 675
    if-eqz v2, :cond_30

    .line 676
    .line 677
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V

    .line 682
    .line 683
    .line 684
    :cond_30
    const-wide v2, 0x10000000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    and-long/2addr p2, v2

    .line 690
    cmp-long p2, p2, v0

    .line 691
    .line 692
    if-eqz p2, :cond_31

    .line 693
    .line 694
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 695
    .line 696
    .line 697
    move-result p2

    .line 698
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->fontStyle-nzbMABs(I)V

    .line 699
    .line 700
    .line 701
    :cond_31
    iget p2, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 702
    .line 703
    and-int/2addr p2, p4

    .line 704
    if-eqz p2, :cond_3c

    .line 705
    .line 706
    and-int/lit8 p3, p2, 0x8

    .line 707
    .line 708
    if-eqz p3, :cond_32

    .line 709
    .line 710
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 711
    .line 712
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->shape(Landroidx/compose/ui/graphics/Shape;)V

    .line 713
    .line 714
    .line 715
    :cond_32
    and-int/lit8 p3, p2, 0x10

    .line 716
    .line 717
    if-eqz p3, :cond_33

    .line 718
    .line 719
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 720
    .line 721
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 722
    .line 723
    .line 724
    :cond_33
    and-int/lit8 p3, p2, 0x1

    .line 725
    .line 726
    if-eqz p3, :cond_34

    .line 727
    .line 728
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 729
    .line 730
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->borderBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 731
    .line 732
    .line 733
    :cond_34
    and-int/lit8 p3, p2, 0x2

    .line 734
    .line 735
    if-eqz p3, :cond_35

    .line 736
    .line 737
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 738
    .line 739
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 740
    .line 741
    .line 742
    :cond_35
    and-int/lit8 p3, p2, 0x4

    .line 743
    .line 744
    if-eqz p3, :cond_36

    .line 745
    .line 746
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 747
    .line 748
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 749
    .line 750
    .line 751
    :cond_36
    and-int/lit8 p3, p2, 0x20

    .line 752
    .line 753
    if-eqz p3, :cond_37

    .line 754
    .line 755
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->dropShadow(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_37
    and-int/lit8 p3, p2, 0x40

    .line 761
    .line 762
    if-eqz p3, :cond_38

    .line 763
    .line 764
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->innerShadow(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_38
    and-int/lit16 p3, p2, 0x80

    .line 770
    .line 771
    if-eqz p3, :cond_39

    .line 772
    .line 773
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 774
    .line 775
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->contentBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 776
    .line 777
    .line 778
    :cond_39
    and-int/lit16 p3, p2, 0x100

    .line 779
    .line 780
    if-eqz p3, :cond_3a

    .line 781
    .line 782
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 783
    .line 784
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V

    .line 785
    .line 786
    .line 787
    :cond_3a
    and-int/lit16 p3, p2, 0x200

    .line 788
    .line 789
    if-eqz p3, :cond_3b

    .line 790
    .line 791
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 792
    .line 793
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->textMotion(Landroidx/compose/ui/text/style/TextMotion;)V

    .line 794
    .line 795
    .line 796
    :cond_3b
    and-int/lit16 p2, p2, 0x400

    .line 797
    .line 798
    if-eqz p2, :cond_3c

    .line 799
    .line 800
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/StyleProperties;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    .line 806
    .line 807
    .line 808
    :cond_3c
    return-void
.end method

.method public final diff$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutPrimitiveFlags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    and-int/lit8 v5, p2, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutPrimitiveFlags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v6, v1

    .line 23
    :goto_1
    or-long/2addr v3, v6

    .line 24
    and-int/lit8 v6, p2, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawPrimitiveFlags()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide v7, v1

    .line 34
    :goto_2
    or-long/2addr v3, v7

    .line 35
    and-int/lit8 v7, p2, 0x4

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-wide v8, v1

    .line 45
    :goto_3
    or-long/2addr v3, v8

    .line 46
    and-int/lit8 v8, p2, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawPrimitiveFlags()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-wide v9, v1

    .line 56
    :goto_4
    or-long/2addr v3, v9

    .line 57
    and-int/lit8 v9, p2, 0x10

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutPrimitiveFlags()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :cond_5
    or-long/2addr v1, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move v0, v3

    .line 75
    :goto_5
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    move v4, v3

    .line 83
    :goto_6
    or-int/2addr v0, v4

    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_7

    .line 91
    :cond_8
    move v4, v3

    .line 92
    :goto_7
    or-int/2addr v0, v4

    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_8

    .line 100
    :cond_9
    move v4, v3

    .line 101
    :goto_8
    or-int/2addr v0, v4

    .line 102
    if-eqz v8, :cond_a

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_9

    .line 109
    :cond_a
    move v4, v3

    .line 110
    :goto_9
    or-int/2addr v0, v4

    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :cond_b
    or-int/2addr v0, v3

    .line 118
    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/style/StyleProperties;->diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v1, v2}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitivePhaseFlagsOf(J)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectPhaseFlagsOf(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/2addr v1, v2

    .line 135
    and-int/lit8 p2, p2, 0x6

    .line 136
    .line 137
    if-eqz p2, :cond_d

    .line 138
    .line 139
    and-int/lit8 p2, v0, 0x8

    .line 140
    .line 141
    if-eqz p2, :cond_d

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->hasLayerProperties()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->hasLayerProperties()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    :cond_c
    or-int/lit8 p0, v1, 0x4

    .line 156
    .line 157
    return p0

    .line 158
    :cond_d
    return v1
.end method

.method public final diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 4
    .line 5
    and-int v2, v0, v1

    .line 6
    .line 7
    and-int/2addr v2, p2

    .line 8
    xor-int/2addr v0, v1

    .line 9
    and-int/2addr p2, v0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    and-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    :cond_1
    and-int/lit8 v0, v2, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    and-int/lit8 v2, v2, -0x3

    .line 44
    .line 45
    :cond_2
    and-int/lit8 v0, v2, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 50
    .line 51
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    and-int/lit8 v2, v2, -0x5

    .line 60
    .line 61
    :cond_3
    and-int/lit8 v0, v2, 0x8

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 66
    .line 67
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    and-int/lit8 v2, v2, -0x9

    .line 76
    .line 77
    :cond_4
    and-int/lit8 v0, v2, 0x10

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 82
    .line 83
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    and-int/lit8 v2, v2, -0x11

    .line 92
    .line 93
    :cond_5
    and-int/lit8 v0, v2, 0x20

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    and-int/lit8 v2, v2, -0x21

    .line 108
    .line 109
    :cond_6
    and-int/lit8 v0, v2, 0x40

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    and-int/lit8 v2, v2, -0x41

    .line 124
    .line 125
    :cond_7
    and-int/lit16 v0, v2, 0x80

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 130
    .line 131
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    and-int/lit16 v2, v2, -0x81

    .line 140
    .line 141
    :cond_8
    and-int/lit16 v0, v2, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 146
    .line 147
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x101

    .line 156
    .line 157
    :cond_9
    and-int/lit16 v0, v2, 0x200

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 162
    .line 163
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    and-int/lit16 v2, v2, -0x201

    .line 172
    .line 173
    :cond_a
    and-int/lit16 v0, v2, 0x400

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 178
    .line 179
    iget-object p1, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    and-int/lit16 v2, v2, -0x401

    .line 188
    .line 189
    :cond_b
    or-int p0, v2, p2

    .line 190
    .line 191
    return p0
.end method

.method public final diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 4
    .line 5
    and-long v4, v0, v2

    .line 6
    .line 7
    and-long/2addr v4, p2

    .line 8
    xor-long/2addr v0, v2

    .line 9
    and-long/2addr p2, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, v4, v0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-wide p2

    .line 17
    :cond_0
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    cmp-long v2, v2, v0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, -0x2

    .line 39
    .line 40
    and-long/2addr v4, v2

    .line 41
    :cond_1
    const-wide/16 v2, 0x2

    .line 42
    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v0

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    const-wide/16 v2, -0x3

    .line 63
    .line 64
    and-long/2addr v4, v2

    .line 65
    :cond_2
    const-wide/16 v2, 0x4

    .line 66
    .line 67
    and-long/2addr v2, v4

    .line 68
    cmp-long v2, v2, v0

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    const-wide/16 v2, -0x5

    .line 87
    .line 88
    and-long/2addr v4, v2

    .line 89
    :cond_3
    const-wide/16 v2, 0x8

    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    cmp-long v2, v2, v0

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    const-wide/16 v2, -0x9

    .line 111
    .line 112
    and-long/2addr v4, v2

    .line 113
    :cond_4
    const-wide/16 v2, 0x10

    .line 114
    .line 115
    and-long/2addr v2, v4

    .line 116
    cmp-long v2, v2, v0

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v2, v3, :cond_5

    .line 133
    .line 134
    const-wide/16 v2, -0x11

    .line 135
    .line 136
    and-long/2addr v4, v2

    .line 137
    :cond_5
    const-wide/16 v2, 0x20

    .line 138
    .line 139
    and-long/2addr v2, v4

    .line 140
    cmp-long v2, v2, v0

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v2, v3, :cond_6

    .line 157
    .line 158
    const-wide/16 v2, -0x21

    .line 159
    .line 160
    and-long/2addr v4, v2

    .line 161
    :cond_6
    const-wide/16 v2, 0x40

    .line 162
    .line 163
    and-long/2addr v2, v4

    .line 164
    cmp-long v2, v2, v0

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v2, v3, :cond_7

    .line 181
    .line 182
    const-wide/16 v2, -0x41

    .line 183
    .line 184
    and-long/2addr v4, v2

    .line 185
    :cond_7
    const-wide/16 v2, 0x80

    .line 186
    .line 187
    and-long/2addr v2, v4

    .line 188
    cmp-long v2, v2, v0

    .line 189
    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v2, v3, :cond_8

    .line 205
    .line 206
    const-wide/16 v2, -0x81

    .line 207
    .line 208
    and-long/2addr v4, v2

    .line 209
    :cond_8
    const-wide/16 v2, 0x100

    .line 210
    .line 211
    and-long/2addr v2, v4

    .line 212
    cmp-long v2, v2, v0

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    const-wide/16 v2, -0x101

    .line 231
    .line 232
    and-long/2addr v4, v2

    .line 233
    :cond_9
    const-wide/16 v2, 0x200

    .line 234
    .line 235
    and-long/2addr v2, v4

    .line 236
    cmp-long v2, v2, v0

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne v2, v3, :cond_a

    .line 253
    .line 254
    const-wide/16 v2, -0x201

    .line 255
    .line 256
    and-long/2addr v4, v2

    .line 257
    :cond_a
    const-wide/16 v2, 0x400

    .line 258
    .line 259
    and-long/2addr v2, v4

    .line 260
    cmp-long v2, v2, v0

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ne v2, v3, :cond_b

    .line 277
    .line 278
    const-wide/16 v2, -0x401

    .line 279
    .line 280
    and-long/2addr v4, v2

    .line 281
    :cond_b
    const-wide/16 v2, 0x800

    .line 282
    .line 283
    and-long/2addr v2, v4

    .line 284
    cmp-long v2, v2, v0

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ne v2, v3, :cond_c

    .line 301
    .line 302
    const-wide/16 v2, -0x801

    .line 303
    .line 304
    and-long/2addr v4, v2

    .line 305
    :cond_c
    const-wide/16 v2, 0x1000

    .line 306
    .line 307
    and-long/2addr v2, v4

    .line 308
    cmp-long v2, v2, v0

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ne v2, v3, :cond_d

    .line 325
    .line 326
    const-wide/16 v2, -0x1001

    .line 327
    .line 328
    and-long/2addr v4, v2

    .line 329
    :cond_d
    const-wide/16 v2, 0x2000

    .line 330
    .line 331
    and-long/2addr v2, v4

    .line 332
    cmp-long v2, v2, v0

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-ne v2, v3, :cond_e

    .line 349
    .line 350
    const-wide/16 v2, -0x2001

    .line 351
    .line 352
    and-long/2addr v4, v2

    .line 353
    :cond_e
    const-wide/16 v2, 0x4000

    .line 354
    .line 355
    and-long/2addr v2, v4

    .line 356
    cmp-long v2, v2, v0

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-ne v2, v3, :cond_f

    .line 373
    .line 374
    const-wide/16 v2, -0x4001

    .line 375
    .line 376
    and-long/2addr v4, v2

    .line 377
    :cond_f
    const-wide/32 v2, 0x8000

    .line 378
    .line 379
    .line 380
    and-long/2addr v2, v4

    .line 381
    cmp-long v2, v2, v0

    .line 382
    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ne v2, v3, :cond_10

    .line 398
    .line 399
    const-wide/32 v2, -0x8001

    .line 400
    .line 401
    .line 402
    and-long/2addr v4, v2

    .line 403
    :cond_10
    const-wide/32 v2, 0x10000

    .line 404
    .line 405
    .line 406
    and-long/2addr v2, v4

    .line 407
    cmp-long v2, v2, v0

    .line 408
    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 418
    .line 419
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ne v2, v3, :cond_11

    .line 424
    .line 425
    const-wide/32 v2, -0x10001

    .line 426
    .line 427
    .line 428
    and-long/2addr v4, v2

    .line 429
    :cond_11
    const-wide/32 v2, 0x20000

    .line 430
    .line 431
    .line 432
    and-long/2addr v2, v4

    .line 433
    cmp-long v2, v2, v0

    .line 434
    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 438
    .line 439
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ne v2, v3, :cond_12

    .line 450
    .line 451
    const-wide/32 v2, -0x20001

    .line 452
    .line 453
    .line 454
    and-long/2addr v4, v2

    .line 455
    :cond_12
    const-wide/32 v2, 0x40000

    .line 456
    .line 457
    .line 458
    and-long/2addr v2, v4

    .line 459
    cmp-long v2, v2, v0

    .line 460
    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ne v2, v3, :cond_13

    .line 476
    .line 477
    const-wide/32 v2, -0x40001

    .line 478
    .line 479
    .line 480
    and-long/2addr v4, v2

    .line 481
    :cond_13
    const-wide/32 v2, 0x80000

    .line 482
    .line 483
    .line 484
    and-long/2addr v2, v4

    .line 485
    cmp-long v2, v2, v0

    .line 486
    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 496
    .line 497
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-ne v2, v3, :cond_14

    .line 502
    .line 503
    const-wide/32 v2, -0x80001

    .line 504
    .line 505
    .line 506
    and-long/2addr v4, v2

    .line 507
    :cond_14
    const-wide/32 v2, 0x100000

    .line 508
    .line 509
    .line 510
    and-long/2addr v2, v4

    .line 511
    cmp-long v2, v2, v0

    .line 512
    .line 513
    if-eqz v2, :cond_15

    .line 514
    .line 515
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 516
    .line 517
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-ne v2, v3, :cond_15

    .line 528
    .line 529
    const-wide/32 v2, -0x100001

    .line 530
    .line 531
    .line 532
    and-long/2addr v4, v2

    .line 533
    :cond_15
    const-wide/32 v2, 0x200000

    .line 534
    .line 535
    .line 536
    and-long/2addr v2, v4

    .line 537
    cmp-long v2, v2, v0

    .line 538
    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ne v2, v3, :cond_16

    .line 554
    .line 555
    const-wide/32 v2, -0x200001

    .line 556
    .line 557
    .line 558
    and-long/2addr v4, v2

    .line 559
    :cond_16
    const-wide/32 v2, 0x400000

    .line 560
    .line 561
    .line 562
    and-long/2addr v2, v4

    .line 563
    cmp-long v2, v2, v0

    .line 564
    .line 565
    if-eqz v2, :cond_17

    .line 566
    .line 567
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 574
    .line 575
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-ne v2, v3, :cond_17

    .line 580
    .line 581
    const-wide/32 v2, -0x400001

    .line 582
    .line 583
    .line 584
    and-long/2addr v4, v2

    .line 585
    :cond_17
    const-wide/32 v2, 0x800000

    .line 586
    .line 587
    .line 588
    and-long/2addr v2, v4

    .line 589
    cmp-long v2, v2, v0

    .line 590
    .line 591
    if-eqz v2, :cond_18

    .line 592
    .line 593
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-ne v2, v3, :cond_18

    .line 606
    .line 607
    const-wide/32 v2, -0x800001

    .line 608
    .line 609
    .line 610
    and-long/2addr v4, v2

    .line 611
    :cond_18
    const-wide/32 v2, 0x1000000

    .line 612
    .line 613
    .line 614
    and-long/2addr v2, v4

    .line 615
    cmp-long v2, v2, v0

    .line 616
    .line 617
    if-eqz v2, :cond_19

    .line 618
    .line 619
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 620
    .line 621
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 626
    .line 627
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ne v2, v3, :cond_19

    .line 632
    .line 633
    const-wide/32 v2, -0x1000001

    .line 634
    .line 635
    .line 636
    and-long/2addr v4, v2

    .line 637
    :cond_19
    const-wide/32 v2, 0x2000000

    .line 638
    .line 639
    .line 640
    and-long/2addr v2, v4

    .line 641
    cmp-long v2, v2, v0

    .line 642
    .line 643
    if-eqz v2, :cond_1a

    .line 644
    .line 645
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 646
    .line 647
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-ne v2, v3, :cond_1a

    .line 658
    .line 659
    const-wide/32 v2, -0x2000001

    .line 660
    .line 661
    .line 662
    and-long/2addr v4, v2

    .line 663
    :cond_1a
    const-wide/32 v2, 0x4000000

    .line 664
    .line 665
    .line 666
    and-long/2addr v2, v4

    .line 667
    cmp-long v2, v2, v0

    .line 668
    .line 669
    if-eqz v2, :cond_1b

    .line 670
    .line 671
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-ne v2, v3, :cond_1b

    .line 684
    .line 685
    const-wide/32 v2, -0x4000001

    .line 686
    .line 687
    .line 688
    and-long/2addr v4, v2

    .line 689
    :cond_1b
    const-wide/32 v2, 0x8000000

    .line 690
    .line 691
    .line 692
    and-long/2addr v2, v4

    .line 693
    cmp-long v2, v2, v0

    .line 694
    .line 695
    if-eqz v2, :cond_1c

    .line 696
    .line 697
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-ne v2, v3, :cond_1c

    .line 710
    .line 711
    const-wide/32 v2, -0x8000001

    .line 712
    .line 713
    .line 714
    and-long/2addr v4, v2

    .line 715
    :cond_1c
    const-wide/32 v2, 0x10000000

    .line 716
    .line 717
    .line 718
    and-long/2addr v2, v4

    .line 719
    cmp-long v2, v2, v0

    .line 720
    .line 721
    if-eqz v2, :cond_1d

    .line 722
    .line 723
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 730
    .line 731
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-ne v2, v3, :cond_1d

    .line 736
    .line 737
    const-wide/32 v2, -0x10000001

    .line 738
    .line 739
    .line 740
    and-long/2addr v4, v2

    .line 741
    :cond_1d
    const-wide/32 v2, 0x20000000

    .line 742
    .line 743
    .line 744
    and-long/2addr v2, v4

    .line 745
    cmp-long v2, v2, v0

    .line 746
    .line 747
    if-eqz v2, :cond_1e

    .line 748
    .line 749
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 750
    .line 751
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 756
    .line 757
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-ne v2, v3, :cond_1e

    .line 762
    .line 763
    const-wide/32 v2, -0x20000001

    .line 764
    .line 765
    .line 766
    and-long/2addr v4, v2

    .line 767
    :cond_1e
    const-wide/32 v2, 0x40000000

    .line 768
    .line 769
    .line 770
    and-long/2addr v2, v4

    .line 771
    cmp-long v2, v2, v0

    .line 772
    .line 773
    if-eqz v2, :cond_1f

    .line 774
    .line 775
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 776
    .line 777
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 782
    .line 783
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-ne v2, v3, :cond_1f

    .line 788
    .line 789
    const-wide/32 v2, -0x40000001

    .line 790
    .line 791
    .line 792
    and-long/2addr v4, v2

    .line 793
    :cond_1f
    const-wide v2, 0x80000000L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    and-long/2addr v2, v4

    .line 799
    cmp-long v2, v2, v0

    .line 800
    .line 801
    if-eqz v2, :cond_20

    .line 802
    .line 803
    iget-boolean v2, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 804
    .line 805
    iget-boolean v3, p1, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 806
    .line 807
    if-ne v2, v3, :cond_20

    .line 808
    .line 809
    const-wide v2, -0x80000001L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    and-long/2addr v4, v2

    .line 815
    :cond_20
    const-wide v2, 0x100000000L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long/2addr v2, v4

    .line 821
    cmp-long v2, v2, v0

    .line 822
    .line 823
    if-eqz v2, :cond_21

    .line 824
    .line 825
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 832
    .line 833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-ne v2, v3, :cond_21

    .line 838
    .line 839
    const-wide v2, -0x100000001L

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    and-long/2addr v4, v2

    .line 845
    :cond_21
    const-wide v2, 0x200000000L

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    and-long/2addr v2, v4

    .line 851
    cmp-long v2, v2, v0

    .line 852
    .line 853
    if-eqz v2, :cond_22

    .line 854
    .line 855
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 856
    .line 857
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 862
    .line 863
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-ne v2, v3, :cond_22

    .line 868
    .line 869
    const-wide v2, -0x200000001L

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    and-long/2addr v4, v2

    .line 875
    :cond_22
    const-wide v2, 0x400000000L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    and-long/2addr v2, v4

    .line 881
    cmp-long v2, v2, v0

    .line 882
    .line 883
    if-eqz v2, :cond_23

    .line 884
    .line 885
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 886
    .line 887
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 888
    .line 889
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_23

    .line 894
    .line 895
    const-wide v2, -0x400000001L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    and-long/2addr v4, v2

    .line 901
    :cond_23
    const-wide v2, 0x800000000L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    and-long/2addr v2, v4

    .line 907
    cmp-long v2, v2, v0

    .line 908
    .line 909
    if-eqz v2, :cond_24

    .line 910
    .line 911
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 912
    .line 913
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 914
    .line 915
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_24

    .line 920
    .line 921
    const-wide v2, -0x800000001L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    and-long/2addr v4, v2

    .line 927
    :cond_24
    const-wide v2, 0x1000000000L

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    and-long/2addr v2, v4

    .line 933
    cmp-long v2, v2, v0

    .line 934
    .line 935
    if-eqz v2, :cond_25

    .line 936
    .line 937
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 938
    .line 939
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 940
    .line 941
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_25

    .line 946
    .line 947
    const-wide v2, -0x1000000001L

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    and-long/2addr v4, v2

    .line 953
    :cond_25
    const-wide v2, 0x2000000000L

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    and-long/2addr v2, v4

    .line 959
    cmp-long v2, v2, v0

    .line 960
    .line 961
    if-eqz v2, :cond_26

    .line 962
    .line 963
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 964
    .line 965
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 966
    .line 967
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_26

    .line 972
    .line 973
    const-wide v2, -0x2000000001L

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    and-long/2addr v4, v2

    .line 979
    :cond_26
    const-wide v2, 0x4000000000L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    and-long/2addr v2, v4

    .line 985
    cmp-long v2, v2, v0

    .line 986
    .line 987
    if-eqz v2, :cond_27

    .line 988
    .line 989
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_27

    .line 1002
    .line 1003
    const-wide v2, -0x4000000001L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    and-long/2addr v4, v2

    .line 1009
    :cond_27
    const-wide v2, 0x8000000000L

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    and-long/2addr v2, v4

    .line 1015
    cmp-long v2, v2, v0

    .line 1016
    .line 1017
    if-eqz v2, :cond_28

    .line 1018
    .line 1019
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_28

    .line 1032
    .line 1033
    const-wide v2, -0x8000000001L

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    and-long/2addr v4, v2

    .line 1039
    :cond_28
    const-wide v2, 0x10000000000L

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    and-long/2addr v2, v4

    .line 1045
    cmp-long v2, v2, v0

    .line 1046
    .line 1047
    if-eqz v2, :cond_29

    .line 1048
    .line 1049
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-static {v2, v3}, Landroidx/compose/ui/text/font/FontStyle;->equals-impl0(II)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-eqz v2, :cond_29

    .line 1062
    .line 1063
    const-wide v2, -0x10000000001L

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    and-long/2addr v4, v2

    .line 1069
    :cond_29
    const-wide v2, 0x20000000000L

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    and-long/2addr v2, v4

    .line 1075
    cmp-long v2, v2, v0

    .line 1076
    .line 1077
    if-eqz v2, :cond_2a

    .line 1078
    .line 1079
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_2a

    .line 1092
    .line 1093
    const-wide v2, -0x20000000001L

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    and-long/2addr v4, v2

    .line 1099
    :cond_2a
    const-wide v2, 0x40000000000L

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    and-long/2addr v2, v4

    .line 1105
    cmp-long v2, v2, v0

    .line 1106
    .line 1107
    if-eqz v2, :cond_2b

    .line 1108
    .line 1109
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/TextDirection;->equals-impl0(II)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_2b

    .line 1122
    .line 1123
    const-wide v2, -0x40000000001L

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    and-long/2addr v4, v2

    .line 1129
    :cond_2b
    const-wide v2, 0x80000000000L

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    and-long/2addr v2, v4

    .line 1135
    cmp-long v2, v2, v0

    .line 1136
    .line 1137
    if-eqz v2, :cond_2c

    .line 1138
    .line 1139
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 1140
    .line 1141
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 1142
    .line 1143
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/BaselineShift;->equals-impl0(FF)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_2c

    .line 1148
    .line 1149
    const-wide v2, -0x80000000001L

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    and-long/2addr v4, v2

    .line 1155
    :cond_2c
    const-wide v2, 0x100000000000L

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    and-long/2addr v2, v4

    .line 1161
    cmp-long v2, v2, v0

    .line 1162
    .line 1163
    if-eqz v2, :cond_2d

    .line 1164
    .line 1165
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/Hyphens;->equals-impl0(II)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_2d

    .line 1178
    .line 1179
    const-wide v2, -0x100000000001L

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    and-long/2addr v4, v2

    .line 1185
    :cond_2d
    const-wide v2, 0x200000000000L

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    and-long/2addr v2, v4

    .line 1191
    cmp-long v2, v2, v0

    .line 1192
    .line 1193
    if-eqz v2, :cond_2e

    .line 1194
    .line 1195
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-static {v2, v3}, Landroidx/compose/ui/text/font/FontSynthesis;->equals-impl0(II)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_2e

    .line 1208
    .line 1209
    const-wide v2, -0x200000000001L

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    and-long/2addr v4, v2

    .line 1215
    :cond_2e
    const-wide v2, 0x400000000000L

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    and-long/2addr v2, v4

    .line 1221
    cmp-long v2, v2, v0

    .line 1222
    .line 1223
    if-eqz v2, :cond_2f

    .line 1224
    .line 1225
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 1226
    .line 1227
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 1228
    .line 1229
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-eqz v2, :cond_2f

    .line 1234
    .line 1235
    const-wide v2, -0x400000000001L

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    and-long/2addr v4, v2

    .line 1241
    :cond_2f
    const-wide v2, 0x800000000000L

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    and-long/2addr v2, v4

    .line 1247
    cmp-long v2, v2, v0

    .line 1248
    .line 1249
    if-eqz v2, :cond_30

    .line 1250
    .line 1251
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 1252
    .line 1253
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 1254
    .line 1255
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-eqz v2, :cond_30

    .line 1260
    .line 1261
    const-wide v2, -0x800000000001L

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    and-long/2addr v4, v2

    .line 1267
    :cond_30
    const-wide/high16 v2, 0x1000000000000L

    .line 1268
    .line 1269
    and-long/2addr v2, v4

    .line 1270
    cmp-long v2, v2, v0

    .line 1271
    .line 1272
    if-eqz v2, :cond_31

    .line 1273
    .line 1274
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 1275
    .line 1276
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 1277
    .line 1278
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_31

    .line 1283
    .line 1284
    const-wide v2, -0x1000000000001L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    and-long/2addr v4, v2

    .line 1290
    :cond_31
    const-wide/high16 v2, 0x2000000000000L

    .line 1291
    .line 1292
    and-long/2addr v2, v4

    .line 1293
    cmp-long v0, v2, v0

    .line 1294
    .line 1295
    if-eqz v0, :cond_32

    .line 1296
    .line 1297
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 1298
    .line 1299
    iget p1, p1, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 1300
    .line 1301
    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    .line 1302
    .line 1303
    .line 1304
    move-result p0

    .line 1305
    if-eqz p0, :cond_32

    .line 1306
    .line 1307
    const-wide p0, -0x2000000000001L

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    and-long/2addr v4, p0

    .line 1313
    :cond_32
    or-long p0, v4, p2

    .line 1314
    .line 1315
    return-wide p0
.end method

.method public final dropShadow(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, -0x21

    .line 9
    .line 10
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final externalPaddingBottom(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingEnd(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingStart(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingTop(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 9
    .line 10
    return-void
.end method

.method public final fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 8
    .line 9
    return-void
.end method

.method public final fontSize--R2X_6o(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x400000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 12
    .line 13
    return-void
.end method

.method public final fontStyle-nzbMABs(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    and-int/lit8 v0, v0, -0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final fontSynthesis-6p3vJLY(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x3c01

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x3c00

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v1, -0x7fe0001

    .line 18
    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    shl-int/lit8 p1, p1, 0x11

    .line 22
    .line 23
    const/high16 v1, 0x7fe0000

    .line 24
    .line 25
    and-int/2addr p1, v1

    .line 26
    or-int/2addr p1, v0

    .line 27
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 28
    .line 29
    return-void
.end method

.method public final foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x1000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x5

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 31
    .line 32
    return-void
.end method

.method public final foregroundColor-8_81llA(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x1000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x5

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final getBackgroundColor-0d7_KjU$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBaselineShift-y9eOQZs$foundation()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBorderColor-0d7_KjU$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentBrush$foundation()Landroidx/compose/ui/graphics/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFontSize-XSAIIZE$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFontStyle-_-LCdwA$foundation()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    and-int/2addr p0, v0

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getNormal-_-LCdwA()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getFontSynthesis-GVVA2EU$foundation()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0x3c00

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0xa

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->valueOf-9CiegCU(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->getNone-GVVA2EU()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const/high16 v1, 0x7fe0000

    .line 20
    .line 21
    and-int/2addr p0, v1

    .line 22
    shr-int/lit8 p0, p0, 0x11

    .line 23
    .line 24
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final getForegroundColor-0d7_KjU$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHyphens-vmbZdU8$foundation()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0x300

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/Hyphens$Companion;->valueOf-kPa1_AA(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getUnspecified-vmbZdU8()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getLetterSpacing-XSAIIZE$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineBreak-rAG3T2k$foundation()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineHeight-XSAIIZE$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhaseFlags$foundation()I
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitivePhaseFlagsOf(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectPhaseFlagsOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final getTextAlign-e0LSkKk$foundation()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x1c

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->valueOf-IgVj0fw(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const v1, 0x1c000

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v1

    .line 23
    shr-int/lit8 p0, p0, 0xe

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->valueOf(I)Landroidx/compose/ui/text/style/TextDecoration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getNone()Landroidx/compose/ui/text/style/TextDecoration;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final getTextDirection-s_7X-co$foundation()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x70

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextDirection$Companion;->valueOf-E8nx0Ws(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDirection$Companion;->getUnspecified-s_7X-co()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final hasId(B)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const/16 p0, 0x32

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    shl-long p0, v2, p1

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, v0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final hasId(I)Z
    .locals 1

    .line 22
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    const/16 v0, 0x32

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasLayerProperties()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/2addr p0, v0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final height(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    const-wide/16 v2, -0x1001

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 16
    .line 17
    return-void
.end method

.method public final heightFraction(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, -0x401

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x1000

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 16
    .line 17
    return-void
.end method

.method public final hyphens--3fSNIE(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x301

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x300

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final innerShadow(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, -0x41

    .line 9
    .line 10
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final left(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2000

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 9
    .line 10
    return-void
.end method

.method public final letterSpacing--R2X_6o(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/high16 v2, 0x1000000000000L

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final lineBreak-CZqVlQI(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/high16 v2, 0x2000000000000L

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public final lineHeight--R2X_6o(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x800000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 12
    .line 13
    return-void
.end method

.method public final maxHeight(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 10
    .line 11
    return-void
.end method

.method public final maxWidth(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x80000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 10
    .line 11
    return-void
.end method

.method public final minHeight(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 10
    .line 11
    return-void
.end method

.method public final minWidth(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 10
    .line 11
    return-void
.end method

.method public final right(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x8000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationX(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x4000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationY(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x8000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationZ(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 10
    .line 11
    return-void
.end method

.method public final scaleX(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x400000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 10
    .line 11
    return-void
.end method

.method public final scaleY(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x800000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 10
    .line 11
    return-void
.end method

.method public final setBackgroundColor-8_81llA$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBaselineShift-4Dl_Bck$foundation(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBorderColor-8_81llA$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final setContentBrush$foundation(Landroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentColor-8_81llA$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFontSize--R2X_6o$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final setForegroundColor-8_81llA$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLetterSpacing--R2X_6o$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLineBreak-CZqVlQI$foundation(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLineHeight--R2X_6o$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final shape(Landroidx/compose/ui/graphics/Shape;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    return-void
.end method

.method public final textAlign-aXe7zB0(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x1d

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x1c

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextDecoration;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    or-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const v1, -0x1c001

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    shl-int/lit8 p1, p1, 0xe

    .line 24
    .line 25
    const v1, 0x1c000

    .line 26
    .line 27
    .line 28
    and-int/2addr p1, v1

    .line 29
    or-int/2addr p1, v0

    .line 30
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 31
    .line 32
    return-void
.end method

.method public final textDirection-Hejc4pk(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x71

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x70

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final textIndent(Landroidx/compose/ui/text/style/TextIndent;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 8
    .line 9
    return-void
.end method

.method public final textMotion(Landroidx/compose/ui/text/style/TextMotion;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 8
    .line 9
    return-void
.end method

.method public final top(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4000

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 9
    .line 10
    return-void
.end method

.method public final transformOriginX(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 10
    .line 11
    return-void
.end method

.method public final transformOriginY(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 10
    .line 11
    return-void
.end method

.method public final translation(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final translation-k-4lQ0M(J)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final translationX(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x1000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 10
    .line 11
    return-void
.end method

.method public final translationY(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x2000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 10
    .line 11
    return-void
.end method

.method public final valueElements(JI)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/ValueElement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    and-long/2addr p1, v1

    .line 9
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 10
    .line 11
    and-int/2addr p3, v1

    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    and-long/2addr v1, p1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "contentPaddingStart"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide/16 v1, 0x2

    .line 33
    .line 34
    and-long/2addr v1, p1

    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "contentPaddingEnd"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-wide/16 v1, 0x4

    .line 51
    .line 52
    and-long/2addr v1, p1

    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "contentPaddingTop"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-wide/16 v1, 0x8

    .line 69
    .line 70
    and-long/2addr v1, p1

    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "contentPaddingBottom"

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const-wide/16 v1, 0x10

    .line 87
    .line 88
    and-long/2addr v1, p1

    .line 89
    cmp-long v1, v1, v3

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "externalPaddingStart"

    .line 100
    .line 101
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const-wide/16 v1, 0x20

    .line 105
    .line 106
    and-long/2addr v1, p1

    .line 107
    cmp-long v1, v1, v3

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "externalPaddingEnd"

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    const-wide/16 v1, 0x40

    .line 123
    .line 124
    and-long/2addr v1, p1

    .line 125
    cmp-long v1, v1, v3

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "externalPaddingTop"

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    const-wide/16 v1, 0x80

    .line 141
    .line 142
    and-long/2addr v1, p1

    .line 143
    cmp-long v1, v1, v3

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "externalPaddingBottom"

    .line 154
    .line 155
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    const-wide/16 v1, 0x100

    .line 159
    .line 160
    and-long/2addr v1, p1

    .line 161
    cmp-long v1, v1, v3

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "borderWidth"

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    const-wide/16 v1, 0x200

    .line 177
    .line 178
    and-long/2addr v1, p1

    .line 179
    cmp-long v1, v1, v3

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "width"

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    const-wide/16 v1, 0x400

    .line 195
    .line 196
    and-long/2addr v1, p1

    .line 197
    cmp-long v1, v1, v3

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "height"

    .line 208
    .line 209
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    const-wide/16 v1, 0x800

    .line 213
    .line 214
    and-long/2addr v1, p1

    .line 215
    cmp-long v1, v1, v3

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "widthFraction"

    .line 226
    .line 227
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    const-wide/16 v1, 0x1000

    .line 231
    .line 232
    and-long/2addr v1, p1

    .line 233
    cmp-long v1, v1, v3

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "heightFraction"

    .line 244
    .line 245
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    const-wide/32 v1, 0x200000

    .line 249
    .line 250
    .line 251
    and-long/2addr v1, p1

    .line 252
    cmp-long v1, v1, v3

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "alpha"

    .line 263
    .line 264
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    const-wide/32 v1, 0x400000

    .line 268
    .line 269
    .line 270
    and-long/2addr v1, p1

    .line 271
    cmp-long v1, v1, v3

    .line 272
    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "scaleX"

    .line 282
    .line 283
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    const-wide/32 v1, 0x800000

    .line 287
    .line 288
    .line 289
    and-long/2addr v1, p1

    .line 290
    cmp-long v1, v1, v3

    .line 291
    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "scaleY"

    .line 301
    .line 302
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    const-wide/32 v1, 0x1000000

    .line 306
    .line 307
    .line 308
    and-long/2addr v1, p1

    .line 309
    cmp-long v1, v1, v3

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "translationX"

    .line 320
    .line 321
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    const-wide/32 v1, 0x2000000

    .line 325
    .line 326
    .line 327
    and-long/2addr v1, p1

    .line 328
    cmp-long v1, v1, v3

    .line 329
    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "translationY"

    .line 339
    .line 340
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    const-wide/32 v1, 0x4000000

    .line 344
    .line 345
    .line 346
    and-long/2addr v1, p1

    .line 347
    cmp-long v1, v1, v3

    .line 348
    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v2, "rotationX"

    .line 358
    .line 359
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    const-wide/32 v1, 0x8000000

    .line 363
    .line 364
    .line 365
    and-long/2addr v1, p1

    .line 366
    cmp-long v1, v1, v3

    .line 367
    .line 368
    if-eqz v1, :cond_13

    .line 369
    .line 370
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "rotationY"

    .line 377
    .line 378
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_13
    const-wide/32 v1, 0x10000000

    .line 382
    .line 383
    .line 384
    and-long/2addr v1, p1

    .line 385
    cmp-long v1, v1, v3

    .line 386
    .line 387
    if-eqz v1, :cond_14

    .line 388
    .line 389
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v2, "rotationZ"

    .line 396
    .line 397
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_14
    const-wide/32 v1, 0x20000000

    .line 401
    .line 402
    .line 403
    and-long/2addr v1, p1

    .line 404
    cmp-long v1, v1, v3

    .line 405
    .line 406
    if-eqz v1, :cond_15

    .line 407
    .line 408
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v2, "transformOriginX"

    .line 415
    .line 416
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    const-wide/32 v1, 0x40000000

    .line 420
    .line 421
    .line 422
    and-long/2addr v1, p1

    .line 423
    cmp-long v1, v1, v3

    .line 424
    .line 425
    if-eqz v1, :cond_16

    .line 426
    .line 427
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string v2, "transformOriginY"

    .line 434
    .line 435
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    const-wide v1, 0x100000000L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    and-long/2addr v1, p1

    .line 444
    cmp-long v1, v1, v3

    .line 445
    .line 446
    if-eqz v1, :cond_17

    .line 447
    .line 448
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v2, "zIndex"

    .line 455
    .line 456
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_17
    and-int/lit8 v1, p3, 0x10

    .line 460
    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    const-string v1, "colorFilter"

    .line 464
    .line 465
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 466
    .line 467
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_18
    const-wide v1, 0x200000000L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long/2addr v1, p1

    .line 476
    cmp-long v1, v1, v3

    .line 477
    .line 478
    if-eqz v1, :cond_19

    .line 479
    .line 480
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v2, "cameraDistance"

    .line 487
    .line 488
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_19
    const-wide v1, 0x800000000L

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    and-long/2addr v1, p1

    .line 497
    cmp-long v1, v1, v3

    .line 498
    .line 499
    if-eqz v1, :cond_1a

    .line 500
    .line 501
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->a:J

    .line 502
    .line 503
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v2, "borderColor"

    .line 508
    .line 509
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1a
    and-int/lit8 v1, p3, 0x1

    .line 513
    .line 514
    if-eqz v1, :cond_1b

    .line 515
    .line 516
    const-string v1, "borderBrush"

    .line 517
    .line 518
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 519
    .line 520
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_1b
    const-wide v1, 0x400000000L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    and-long/2addr v1, p1

    .line 529
    cmp-long v1, v1, v3

    .line 530
    .line 531
    if-eqz v1, :cond_1c

    .line 532
    .line 533
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->b:J

    .line 534
    .line 535
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v2, "backgroundColor"

    .line 540
    .line 541
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_1c
    and-int/lit8 v1, p3, 0x2

    .line 545
    .line 546
    if-eqz v1, :cond_1d

    .line 547
    .line 548
    const-string v1, "backgroundBrush"

    .line 549
    .line 550
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 551
    .line 552
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_1d
    const-wide v1, 0x1000000000L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    and-long/2addr v1, p1

    .line 561
    cmp-long v1, v1, v3

    .line 562
    .line 563
    if-eqz v1, :cond_1e

    .line 564
    .line 565
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->c:J

    .line 566
    .line 567
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string v2, "foregroundColor"

    .line 572
    .line 573
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1e
    and-int/lit8 v1, p3, 0x4

    .line 577
    .line 578
    if-eqz v1, :cond_1f

    .line 579
    .line 580
    const-string v1, "foregroundBrush"

    .line 581
    .line 582
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 583
    .line 584
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_1f
    const-wide v1, 0x80000000L

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    and-long/2addr v1, p1

    .line 593
    cmp-long v1, v1, v3

    .line 594
    .line 595
    if-eqz v1, :cond_20

    .line 596
    .line 597
    iget-boolean v1, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string v2, "clip"

    .line 604
    .line 605
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_20
    and-int/lit8 v1, p3, 0x8

    .line 609
    .line 610
    if-eqz v1, :cond_21

    .line 611
    .line 612
    const-string v1, "shape"

    .line 613
    .line 614
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 615
    .line 616
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_21
    const-wide v1, 0x2000000000L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    and-long/2addr v1, p1

    .line 625
    cmp-long v1, v1, v3

    .line 626
    .line 627
    if-eqz v1, :cond_22

    .line 628
    .line 629
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->d:J

    .line 630
    .line 631
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v2, "contentColor"

    .line 636
    .line 637
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_22
    and-int/lit16 v1, p3, 0x80

    .line 641
    .line 642
    if-eqz v1, :cond_23

    .line 643
    .line 644
    const-string v1, "contentBrush"

    .line 645
    .line 646
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->e:Landroidx/compose/ui/graphics/Brush;

    .line 647
    .line 648
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_23
    and-int/lit16 v1, p3, 0x100

    .line 652
    .line 653
    if-eqz v1, :cond_24

    .line 654
    .line 655
    const-string v1, "fontFamily"

    .line 656
    .line 657
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 658
    .line 659
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_24
    and-int/lit16 v1, p3, 0x200

    .line 663
    .line 664
    if-eqz v1, :cond_25

    .line 665
    .line 666
    const-string v1, "textMotion"

    .line 667
    .line 668
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 669
    .line 670
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_25
    and-int/lit16 p3, p3, 0x400

    .line 674
    .line 675
    if-eqz p3, :cond_26

    .line 676
    .line 677
    const-string p3, "textIndent"

    .line 678
    .line 679
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 680
    .line 681
    invoke-static {v0, p3, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_26
    const-wide v1, 0x400000000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    and-long/2addr v1, p1

    .line 690
    cmp-long p3, v1, v3

    .line 691
    .line 692
    if-eqz p3, :cond_27

    .line 693
    .line 694
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->f:J

    .line 695
    .line 696
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 697
    .line 698
    .line 699
    move-result-object p3

    .line 700
    const-string v1, "fontSize"

    .line 701
    .line 702
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_27
    const-wide v1, 0x800000000000L

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    and-long/2addr v1, p1

    .line 711
    cmp-long p3, v1, v3

    .line 712
    .line 713
    if-eqz p3, :cond_28

    .line 714
    .line 715
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->g:J

    .line 716
    .line 717
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 718
    .line 719
    .line 720
    move-result-object p3

    .line 721
    const-string v1, "lineHeight"

    .line 722
    .line 723
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_28
    const-wide/high16 v1, 0x1000000000000L

    .line 727
    .line 728
    and-long/2addr v1, p1

    .line 729
    cmp-long p3, v1, v3

    .line 730
    .line 731
    if-eqz p3, :cond_29

    .line 732
    .line 733
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->h:J

    .line 734
    .line 735
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 736
    .line 737
    .line 738
    move-result-object p3

    .line 739
    const-string v1, "letterSpacing"

    .line 740
    .line 741
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_29
    const-wide v1, 0x80000000000L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    and-long/2addr v1, p1

    .line 750
    cmp-long p3, v1, v3

    .line 751
    .line 752
    if-eqz p3, :cond_2a

    .line 753
    .line 754
    iget p3, p0, Landroidx/compose/foundation/style/StyleProperties;->i:F

    .line 755
    .line 756
    invoke-static {p3}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 757
    .line 758
    .line 759
    move-result-object p3

    .line 760
    const-string v1, "baselineShift"

    .line 761
    .line 762
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_2a
    const-wide/high16 v1, 0x2000000000000L

    .line 766
    .line 767
    and-long/2addr v1, p1

    .line 768
    cmp-long p3, v1, v3

    .line 769
    .line 770
    if-eqz p3, :cond_2b

    .line 771
    .line 772
    iget p3, p0, Landroidx/compose/foundation/style/StyleProperties;->j:I

    .line 773
    .line 774
    invoke-static {p3}, Landroidx/compose/ui/text/style/LineBreak;->box-impl(I)Landroidx/compose/ui/text/style/LineBreak;

    .line 775
    .line 776
    .line 777
    move-result-object p3

    .line 778
    const-string v1, "lineBreak"

    .line 779
    .line 780
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_2b
    const-wide v1, 0x20000000000L

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    and-long/2addr v1, p1

    .line 789
    cmp-long p3, v1, v3

    .line 790
    .line 791
    if-eqz p3, :cond_2c

    .line 792
    .line 793
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 794
    .line 795
    .line 796
    move-result p3

    .line 797
    invoke-static {p3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 798
    .line 799
    .line 800
    move-result-object p3

    .line 801
    const-string v1, "textAlign"

    .line 802
    .line 803
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_2c
    const-wide v1, 0x40000000000L

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    and-long/2addr v1, p1

    .line 812
    cmp-long p3, v1, v3

    .line 813
    .line 814
    if-eqz p3, :cond_2d

    .line 815
    .line 816
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 817
    .line 818
    .line 819
    move-result p3

    .line 820
    invoke-static {p3}, Landroidx/compose/ui/text/style/TextDirection;->box-impl(I)Landroidx/compose/ui/text/style/TextDirection;

    .line 821
    .line 822
    .line 823
    move-result-object p3

    .line 824
    const-string v1, "textDirection"

    .line 825
    .line 826
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_2d
    const-wide v1, 0x100000000000L

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    and-long/2addr v1, p1

    .line 835
    cmp-long p3, v1, v3

    .line 836
    .line 837
    if-eqz p3, :cond_2e

    .line 838
    .line 839
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 840
    .line 841
    .line 842
    move-result p3

    .line 843
    invoke-static {p3}, Landroidx/compose/ui/text/style/Hyphens;->box-impl(I)Landroidx/compose/ui/text/style/Hyphens;

    .line 844
    .line 845
    .line 846
    move-result-object p3

    .line 847
    const-string v1, "hyphens"

    .line 848
    .line 849
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_2e
    const-wide v1, 0x10000000000L

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    and-long/2addr v1, p1

    .line 858
    cmp-long p3, v1, v3

    .line 859
    .line 860
    if-eqz p3, :cond_2f

    .line 861
    .line 862
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 863
    .line 864
    .line 865
    move-result p3

    .line 866
    invoke-static {p3}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 867
    .line 868
    .line 869
    move-result-object p3

    .line 870
    const-string v1, "fontStyle"

    .line 871
    .line 872
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_2f
    const-wide v1, 0x8000000000L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    and-long/2addr v1, p1

    .line 881
    cmp-long p3, v1, v3

    .line 882
    .line 883
    if-eqz p3, :cond_30

    .line 884
    .line 885
    const-string p3, "fontWeight"

    .line 886
    .line 887
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v0, p3, v1}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_30
    const-wide v1, 0x200000000000L

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    and-long/2addr v1, p1

    .line 900
    cmp-long p3, v1, v3

    .line 901
    .line 902
    if-eqz p3, :cond_31

    .line 903
    .line 904
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 905
    .line 906
    .line 907
    move-result p3

    .line 908
    invoke-static {p3}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    .line 909
    .line 910
    .line 911
    move-result-object p3

    .line 912
    const-string v1, "fontSynthesis"

    .line 913
    .line 914
    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_31
    const-wide v1, 0x4000000000L

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    and-long/2addr p1, v1

    .line 923
    cmp-long p1, p1, v3

    .line 924
    .line 925
    if-eqz p1, :cond_32

    .line 926
    .line 927
    const-string p1, "textDecoration"

    .line 928
    .line 929
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/style/StyleProperties;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_32
    return-object v0
.end method

.method public final width(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x200

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    const-wide/16 v2, -0x801

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 16
    .line 17
    return-void
.end method

.method public final widthFraction(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, -0x201

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x800

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 16
    .line 17
    return-void
.end method

.method public final zIndex(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 12
    .line 13
    return-void
.end method
