.class public final Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final d:Landroidx/compose/foundation/shape/CornerSize;

.field public static final e:Landroidx/compose/foundation/shape/CornerSize;

.field public static final f:Landroidx/compose/foundation/shape/CornerSize;

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->a:F

    .line 15
    .line 16
    const/high16 v0, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->b:F

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 25
    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ShapeTokens;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->d:Landroidx/compose/foundation/shape/CornerSize;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->e:Landroidx/compose/foundation/shape/CornerSize;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->f:Landroidx/compose/foundation/shape/CornerSize;

    .line 47
    .line 48
    const/high16 v0, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->g:F

    .line 55
    .line 56
    const/high16 v0, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->h:F

    .line 63
    .line 64
    const/high16 v0, 0x42480000    # 50.0f

    .line 65
    .line 66
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->i:F

    .line 67
    .line 68
    const/high16 v1, 0x41b00000    # 22.0f

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sput v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->j:F

    .line 75
    .line 76
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->k:F

    .line 77
    .line 78
    const/high16 v0, 0x41500000    # 13.0f

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->l:F

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->m:F

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final getBetweenSpace-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerHeight-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->d:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerHoveredCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->e:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerPressedCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->f:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeadingButtonLeadingSpace-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLeadingButtonTrailingSpace-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOuterCornerCornerSizePercent()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonLeadingSpace-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonTrailingSpace-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingIconSize-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingInnerSelectedCornerCornerSizePercent()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->k:F

    .line 2
    .line 3
    return p0
.end method
