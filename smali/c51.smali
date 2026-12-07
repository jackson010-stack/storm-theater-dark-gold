.class public final synthetic Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lya0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lza0;


# direct methods
.method public synthetic constructor <init>(IFLya0;JJLza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc51;->a:I

    .line 5
    .line 6
    iput p2, p0, Lc51;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lc51;->c:Lya0;

    .line 9
    .line 10
    iput-wide p4, p0, Lc51;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lc51;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lc51;->f:Lza0;

    .line 15
    .line 16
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
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget-object p1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v6, p0, Lc51;->a:I

    .line 28
    .line 29
    invoke-static {v6, p1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v1, p0, Lc51;->b:F

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    and-long/2addr v3, v7

    .line 44
    long-to-int p1, v3

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    shr-long/2addr v3, v2

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    cmpl-float p1, p1, v3

    .line 60
    .line 61
    if-lez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-float/2addr p1, v1

    .line 69
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    shr-long v2, v3, v2

    .line 78
    .line 79
    long-to-int p1, v2

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    div-float/2addr v1, p1

    .line 89
    iget-object p1, p0, Lc51;->c:Lya0;

    .line 90
    .line 91
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-float/2addr v1, p1

    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    cmpg-float v2, v1, v2

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iget-wide v3, p0, Lc51;->d:J

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 117
    .line 118
    .line 119
    :cond_2
    const/4 v1, 0x0

    .line 120
    iget-wide v3, p0, Lc51;->e:J

    .line 121
    .line 122
    move v2, p1

    .line 123
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lc51;->f:Lza0;

    .line 127
    .line 128
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lxr1;->a:Lxr1;

    .line 132
    .line 133
    return-object p0
.end method
