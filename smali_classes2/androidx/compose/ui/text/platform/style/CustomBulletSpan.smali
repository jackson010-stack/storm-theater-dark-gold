.class public final Landroidx/compose/ui/text/platform/style/CustomBulletSpan;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Shape;

.field public final b:F

.field public final c:F

.field public final d:Landroidx/compose/ui/graphics/Brush;

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

.field public final g:Landroidx/compose/ui/unit/Density;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/graphics/drawscope/DrawStyle;->$stable:I

    .line 2
    .line 3
    sput v0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/unit/Density;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->a:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->d:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->g:Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    add-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Lkt0;->b(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->h:I

    .line 24
    .line 25
    invoke-static {p9}, Lkt0;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->i:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    add-int v0, p5, p7

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v10, v0, v1

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->h:I

    .line 12
    .line 13
    sub-int/2addr p3, v0

    .line 14
    if-gez p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_1
    move v9, p3

    .line 18
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 p3, p8

    .line 22
    .line 23
    check-cast p3, Landroid/text/Spanned;

    .line 24
    .line 25
    invoke-interface {p3, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    move/from16 v0, p9

    .line 30
    .line 31
    if-ne p3, v0, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 40
    .line 41
    invoke-static {p2, v0}, Landroidx/compose/ui/text/platform/style/BulletSpan_androidKt;->access$setDrawStyle(Landroid/graphics/Paint;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->b:F

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    iget v2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->c:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    shl-long/2addr v0, v4

    .line 61
    const-wide v4, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v2, v4

    .line 67
    or-long/2addr v0, v2

    .line 68
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance v2, Lrw;

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    move-object v7, p1

    .line 76
    move-object v8, p2

    .line 77
    move v6, p4

    .line 78
    invoke-direct/range {v2 .. v10}, Lrw;-><init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->d:Landroidx/compose/ui/graphics/Brush;

    .line 82
    .line 83
    iget p0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->e:F

    .line 84
    .line 85
    move/from16 p6, p0

    .line 86
    .line 87
    move-object/from16 p5, p1

    .line 88
    .line 89
    move-object p4, p2

    .line 90
    move-object/from16 p9, v2

    .line 91
    .line 92
    move-wide/from16 p7, v4

    .line 93
    .line 94
    invoke-static/range {p4 .. p9}, Landroidx/compose/ui/text/platform/style/BulletSpan_androidKt;->access$setBrushAndDraw-yzxVdVo(Landroid/graphics/Paint;Landroidx/compose/ui/graphics/Brush;FJLya0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->i:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
