.class public final synthetic Lo51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lya0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo51;->a:Lya0;

    .line 5
    .line 6
    iput p2, p0, Lo51;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo51;->c:F

    .line 9
    .line 10
    iput p4, p0, Lo51;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lo51;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lo51;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 15
    .line 16
    iput-wide p8, p0, Lo51;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    sget p1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 5
    .line 6
    iget-object p1, p0, Lo51;->a:Lya0;

    .line 7
    .line 8
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v1, 0x43b40000    # 360.0f

    .line 19
    .line 20
    mul-float/2addr p1, v1

    .line 21
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lo51;->b:I

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v3, p0, Lo51;->c:F

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide v7, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v5, v7

    .line 49
    long-to-int v2, v5

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    shr-long/2addr v5, v4

    .line 59
    long-to-int v5, v5

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    cmpl-float v2, v2, v5

    .line 65
    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v2, p0, Lo51;->d:F

    .line 70
    .line 71
    add-float/2addr v3, v2

    .line 72
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    shr-long v4, v5, v4

    .line 81
    .line 82
    long-to-int v2, v4

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    float-to-double v4, v2

    .line 92
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v4, v6

    .line 98
    double-to-float v2, v4

    .line 99
    div-float/2addr v3, v2

    .line 100
    mul-float/2addr v3, v1

    .line 101
    const/high16 v6, 0x43870000    # 270.0f

    .line 102
    .line 103
    add-float v2, v6, p1

    .line 104
    .line 105
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-float/2addr v4, v2

    .line 110
    sub-float/2addr v1, p1

    .line 111
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/high16 v3, 0x40000000    # 2.0f

    .line 116
    .line 117
    mul-float/2addr v2, v3

    .line 118
    sub-float v2, v1, v2

    .line 119
    .line 120
    move v1, v4

    .line 121
    iget-wide v3, p0, Lo51;->e:J

    .line 122
    .line 123
    iget-object v5, p0, Lo51;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 126
    .line 127
    .line 128
    iget-wide v3, p0, Lo51;->g:J

    .line 129
    .line 130
    move v2, p1

    .line 131
    move v1, v6

    .line 132
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lxr1;->a:Lxr1;

    .line 136
    .line 137
    return-object p0
.end method
