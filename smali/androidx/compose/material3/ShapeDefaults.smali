.class public final Landroidx/compose/material3/ShapeDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/ShapeDefaults;

.field public static final a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final b:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final c:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final d:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final e:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final f:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final g:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final h:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final i:Landroidx/compose/foundation/shape/CornerSize;

.field public static final j:Landroidx/compose/foundation/shape/CornerSize;

.field public static final k:Landroidx/compose/foundation/shape/CornerSize;

.field public static final l:Landroidx/compose/foundation/shape/CornerSize;

.field public static final m:Landroidx/compose/foundation/shape/CornerSize;

.field public static final n:Landroidx/compose/foundation/shape/CornerSize;

.field public static final o:Landroidx/compose/foundation/shape/CornerSize;

.field public static final p:Landroidx/compose/foundation/shape/CornerSize;

.field public static final q:Landroidx/compose/foundation/shape/CornerSize;

.field public static final r:Landroidx/compose/foundation/shape/CornerSize;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ShapeDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ShapeDefaults;->INSTANCE:Landroidx/compose/material3/ShapeDefaults;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ShapeTokens;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerExtraSmall()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerSmall()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerMedium()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerLargeIncreased()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerExtraLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerExtraLargeIncreased()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerExtraExtraLarge()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueNone()Landroidx/compose/foundation/shape/CornerSize;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->i:Landroidx/compose/foundation/shape/CornerSize;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->j:Landroidx/compose/foundation/shape/CornerSize;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->k:Landroidx/compose/foundation/shape/CornerSize;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueMedium()Landroidx/compose/foundation/shape/CornerSize;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->l:Landroidx/compose/foundation/shape/CornerSize;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueLarge()Landroidx/compose/foundation/shape/CornerSize;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->m:Landroidx/compose/foundation/shape/CornerSize;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueLargeIncreased()Landroidx/compose/foundation/shape/CornerSize;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->n:Landroidx/compose/foundation/shape/CornerSize;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraLarge()Landroidx/compose/foundation/shape/CornerSize;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->o:Landroidx/compose/foundation/shape/CornerSize;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraLargeIncreased()Landroidx/compose/foundation/shape/CornerSize;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sput-object v1, Landroidx/compose/material3/ShapeDefaults;->p:Landroidx/compose/foundation/shape/CornerSize;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraExtraLarge()Landroidx/compose/foundation/shape/CornerSize;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Landroidx/compose/material3/ShapeDefaults;->q:Landroidx/compose/foundation/shape/CornerSize;

    .line 111
    .line 112
    const/16 v0, 0x64

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(I)Landroidx/compose/foundation/shape/CornerSize;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Landroidx/compose/material3/ShapeDefaults;->r:Landroidx/compose/foundation/shape/CornerSize;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final getCornerExtraExtraLarge$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->q:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraLarge$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->o:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraLargeIncreased$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->p:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerExtraSmall$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->j:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerFull$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->r:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLarge$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->m:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerLargeIncreased$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->n:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerMedium$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->l:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerNone$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->i:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerSmall$material3()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->k:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraExtraLarge$material3()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraLarge()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraLargeIncreased$material3()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraSmall()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargeIncreased$material3()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMedium()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/material3/ShapeDefaults;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object p0
.end method
