.class public final Landroidx/compose/ui/ComposeUiFlags;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/compose/ui/ExperimentalComposeUiApi;
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final INSTANCE:Landroidx/compose/ui/ComposeUiFlags;

.field public static isAccessibilityShouldIncludeOffscreenChildrenEnabled:Z = true

.field public static isBypassUnfocusableComposeViewEnabled:Z = true

.field public static isClearNestedScrollCoroutineScopeFixEnabled:Z = true

.field public static isFocusRestorationEnabled:Z = false

.field public static isInitialFocusOnFocusableAvailable:Z = false

.field public static isMediaQueryIntegrationEnabled:Z = false

.field public static isSkipNonImportantSemanticsNodesHitTestEnabled:Z = true

.field public static isTrackpadPinchReinterpretationEnabled:Z = true

.field public static isTriggerMoveEventsWhenLocationHasNotChangedEnabled:Z

.field public static isViewFocusFixEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/ComposeUiFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/ComposeUiFlags;->INSTANCE:Landroidx/compose/ui/ComposeUiFlags;

    .line 7
    .line 8
    return-void
.end method
