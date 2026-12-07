.class public final Landroidx/compose/material3/tokens/SuggestionChipTokens;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final B:F

.field public static final C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final G:F

.field public static final H:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

.field public static final a:F

.field public static final b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final h:F

.field public static final i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final q:F

.field public static final r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final t:F

.field public static final u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final y:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    .line 7
    .line 8
    const/high16 v0, 0x42000000    # 32.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:F

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerSmall:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 17
    .line 18
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 21
    .line 22
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 23
    .line 24
    const v1, 0x3ec28f5c    # 0.38f

    .line 25
    .line 26
    .line 27
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->d:F

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel4-D9Ej5fM()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sput v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->e:F

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    .line 39
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerLow:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    .line 43
    sput-object v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->h:F

    .line 50
    .line 51
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->j:F

    .line 58
    .line 59
    const v4, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->k:F

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->l:F

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel2-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->m:F

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->n:F

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sput v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->o:F

    .line 87
    .line 88
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 89
    .line 90
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->q:F

    .line 91
    .line 92
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OutlineVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 95
    .line 96
    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sput v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->t:F

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 107
    .line 108
    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 109
    .line 110
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 111
    .line 112
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 113
    .line 114
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 117
    .line 118
    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->y:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 119
    .line 120
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 121
    .line 122
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 123
    .line 124
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->B:F

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 127
    .line 128
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 129
    .line 130
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 131
    .line 132
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 133
    .line 134
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 135
    .line 136
    const/high16 v1, 0x41900000    # 18.0f

    .line 137
    .line 138
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->G:F

    .line 143
    .line 144
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->H:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final getContainerHeight-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledLabelTextOpacity()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledLeadingIconOpacity()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDraggedLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElevatedContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElevatedContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevatedDisabledContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElevatedDisabledContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevatedDisabledContainerOpacity()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevatedFocusContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevatedHoverContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevatedPressedContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlatContainerElevation-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlatDisabledOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlatDisabledOutlineOpacity()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlatFocusOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlatOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlatOutlineWidth-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFocusIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHoverLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHoverLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->y:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeadingIconSize-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->H:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method
