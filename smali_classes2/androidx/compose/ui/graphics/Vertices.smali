.class public final Landroidx/compose/ui/graphics/Vertices;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public final d:[I

.field public final e:[S


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/Vertices;->a:I

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p6

    .line 14
    if-eq p1, p6, :cond_0

    .line 15
    .line 16
    const-string p1, "positions and textureCoordinates lengths must match."

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    if-eq p1, p6, :cond_1

    .line 30
    .line 31
    const-string p1, "positions and colors lengths must match."

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object p1, p5

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p6, 0x0

    .line 44
    move v0, p6

    .line 45
    :goto_0
    if-ge v0, p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v1, v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    const-string p1, "indices values must be valid indices in the positions list."

    .line 70
    .line 71
    invoke-static {p1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p2}, Landroidx/compose/ui/graphics/Vertices;->a(Ljava/util/List;)[F

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Landroidx/compose/ui/graphics/Vertices;->b:[F

    .line 79
    .line 80
    invoke-static {p3}, Landroidx/compose/ui/graphics/Vertices;->a(Ljava/util/List;)[F

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Landroidx/compose/ui/graphics/Vertices;->c:[F

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-array p2, p1, [I

    .line 91
    .line 92
    move p3, p6

    .line 93
    :goto_2
    if-ge p3, p1, :cond_5

    .line 94
    .line 95
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    aput v0, p2, p3

    .line 110
    .line 111
    add-int/lit8 p3, p3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iput-object p2, p0, Landroidx/compose/ui/graphics/Vertices;->d:[I

    .line 115
    .line 116
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array p2, p1, [S

    .line 121
    .line 122
    :goto_3
    if-ge p6, p1, :cond_6

    .line 123
    .line 124
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    int-to-short p3, p3

    .line 135
    aput-short p3, p2, p6

    .line 136
    .line 137
    add-int/lit8 p6, p6, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iput-object p2, p0, Landroidx/compose/ui/graphics/Vertices;->e:[S

    .line 141
    .line 142
    return-void
.end method

.method public static a(Ljava/util/List;)[F
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    div-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    rem-int/lit8 v5, v2, 0x2

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shr-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v3, v5

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    aput v3, v1, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final getColors()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/Vertices;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndices()[S
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/Vertices;->e:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/Vertices;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextureCoordinates()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/Vertices;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertexMode-c2xauaI()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/Vertices;->a:I

    .line 2
    .line 3
    return p0
.end method
