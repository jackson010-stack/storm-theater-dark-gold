.class public final Landroidx/compose/foundation/MarqueeDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/MarqueeDefaults;

.field public static final a:Landroidx/compose/foundation/MarqueeSpacing;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/MarqueeDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/MarqueeDefaults;->INSTANCE:Landroidx/compose/foundation/MarqueeDefaults;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/MarqueeSpacing;->Companion:Landroidx/compose/foundation/MarqueeSpacing$Companion;

    .line 9
    .line 10
    const v1, 0x3eaaaaab

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/MarqueeSpacing$Companion;->fractionOfContainer(F)Landroidx/compose/foundation/MarqueeSpacing;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/compose/foundation/MarqueeDefaults;->a:Landroidx/compose/foundation/MarqueeSpacing;

    .line 18
    .line 19
    const/high16 v0, 0x41f00000    # 30.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Landroidx/compose/foundation/MarqueeDefaults;->b:F

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic getIterations$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRepeatDelayMillis$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getIterations()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final getRepeatDelayMillis()I
    .locals 0

    .line 1
    const/16 p0, 0x4b0

    .line 2
    .line 3
    return p0
.end method

.method public final getSpacing()Landroidx/compose/foundation/MarqueeSpacing;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/MarqueeDefaults;->a:Landroidx/compose/foundation/MarqueeSpacing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocity-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/foundation/MarqueeDefaults;->b:F

    .line 2
    .line 3
    return p0
.end method
