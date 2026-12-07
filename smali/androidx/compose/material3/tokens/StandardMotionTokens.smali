.class public final Landroidx/compose/material3/tokens/StandardMotionTokens;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/tokens/StandardMotionTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/StandardMotionTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/StandardMotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/StandardMotionTokens;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getSpringDefaultEffectsDamping()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringDefaultEffectsStiffness()F
    .locals 0

    .line 1
    const/high16 p0, 0x44c80000    # 1600.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringDefaultSpatialDamping()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getSpringDefaultSpatialStiffness()F
    .locals 0

    .line 1
    const/high16 p0, 0x442f0000    # 700.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringFastEffectsDamping()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringFastEffectsStiffness()F
    .locals 0

    .line 1
    const p0, 0x456d8000    # 3800.0f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getSpringFastSpatialDamping()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getSpringFastSpatialStiffness()F
    .locals 0

    .line 1
    const/high16 p0, 0x44af0000    # 1400.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringSlowEffectsDamping()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringSlowEffectsStiffness()F
    .locals 0

    .line 1
    const/high16 p0, 0x44480000    # 800.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getSpringSlowSpatialDamping()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getSpringSlowSpatialStiffness()F
    .locals 0

    .line 1
    const/high16 p0, 0x43960000    # 300.0f

    .line 2
    .line 3
    return p0
.end method
