.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$lookupAndInterpolate(Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;F[F[F)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p2, v5}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    aget p1, p3, v0

    .line 19
    .line 20
    :goto_0
    mul-float/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    add-int/lit8 v1, v0, -0x1

    .line 26
    .line 27
    array-length v2, p2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v1, v2, :cond_2

    .line 32
    .line 33
    array-length p0, p2

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    aget p0, p2, p0

    .line 37
    .line 38
    array-length p2, p2

    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    aget p2, p3, p2

    .line 42
    .line 43
    cmpg-float p3, p0, v3

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    div-float/2addr p2, p0

    .line 49
    mul-float/2addr p2, p1

    .line 50
    return p2

    .line 51
    :cond_2
    const/4 p1, -0x1

    .line 52
    if-ne v1, p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    aget p2, p2, p1

    .line 56
    .line 57
    aget p1, p3, p1

    .line 58
    .line 59
    move v2, p1

    .line 60
    move v1, v3

    .line 61
    :goto_1
    move v4, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    aget v3, p2, v1

    .line 64
    .line 65
    aget p2, p2, v0

    .line 66
    .line 67
    aget p1, p3, v1

    .line 68
    .line 69
    aget p3, p3, v0

    .line 70
    .line 71
    move v1, p1

    .line 72
    move v2, p3

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/MathUtils;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/unit/fontscaling/MathUtils;->constrainedMap(FFFFF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0
.end method
