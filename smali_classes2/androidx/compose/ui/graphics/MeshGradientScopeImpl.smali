.class final Landroidx/compose/ui/graphics/MeshGradientScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/graphics/MeshGradientScope;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:[I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRows()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColumns()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    mul-int/2addr p2, p1

    .line 21
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->c:I

    .line 22
    .line 23
    mul-int/lit8 p1, p2, 0x2

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->d:[F

    .line 28
    .line 29
    new-array p1, p2, [I

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->e:[I

    .line 32
    .line 33
    mul-int/lit8 p2, p2, 0x2

    .line 34
    .line 35
    new-array p1, p2, [F

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    if-ge v1, p2, :cond_0

    .line 42
    .line 43
    aput v2, p1, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->f:[F

    .line 49
    .line 50
    iget p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->c:I

    .line 51
    .line 52
    mul-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    new-array p2, p1, [F

    .line 55
    .line 56
    move v1, v0

    .line 57
    :goto_1
    if-ge v1, p1, :cond_1

    .line 58
    .line 59
    aput v2, p2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput-object p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->g:[F

    .line 65
    .line 66
    iget p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->c:I

    .line 67
    .line 68
    mul-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    new-array p2, p1, [F

    .line 71
    .line 72
    move v1, v0

    .line 73
    :goto_2
    if-ge v1, p1, :cond_2

    .line 74
    .line 75
    aput v2, p2, v1

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iput-object p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->h:[F

    .line 81
    .line 82
    iget p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->c:I

    .line 83
    .line 84
    mul-int/lit8 p1, p1, 0x2

    .line 85
    .line 86
    new-array p2, p1, [F

    .line 87
    .line 88
    :goto_3
    if-ge v0, p1, :cond_3

    .line 89
    .line 90
    aput v2, p2, v0

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iput-object p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->i:[F

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final getBottomBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->i:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColors()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->e:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getColumns()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeftBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNumberOfPoints()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRightBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getRows()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTopBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->h:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public setVertex-6uS4IUQ(IIJJJJJJ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRows()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    const-string v3, ") must be in range 0.."

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRows()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "row ("

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-ltz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColumns()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gt p2, v2, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColumns()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "column ("

    .line 63
    .line 64
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColumns()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/2addr v0, p1

    .line 89
    add-int/2addr v0, p2

    .line 90
    mul-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->d:[F

    .line 93
    .line 94
    invoke-static {v2, v0, p3, p4}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColumns()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    add-int/2addr p3, v1

    .line 102
    mul-int/2addr p3, p1

    .line 103
    add-int/2addr p3, p2

    .line 104
    invoke-static {p5, p6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->e:[I

    .line 109
    .line 110
    aput p1, p2, p3

    .line 111
    .line 112
    iget-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->f:[F

    .line 113
    .line 114
    invoke-static {p1, v0, p7, p8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->g:[F

    .line 118
    .line 119
    move-wide/from16 p2, p11

    .line 120
    .line 121
    invoke-static {p1, v0, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->h:[F

    .line 125
    .line 126
    move-wide p2, p9

    .line 127
    invoke-static {p1, v0, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->i:[F

    .line 131
    .line 132
    move-wide/from16 p1, p13

    .line 133
    .line 134
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
