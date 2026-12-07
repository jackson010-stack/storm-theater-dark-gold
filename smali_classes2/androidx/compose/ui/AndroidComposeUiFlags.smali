.class public final Landroidx/compose/ui/AndroidComposeUiFlags;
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

.field public static final INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

.field public static isAlwaysScrollDuringScrollCaptureEnabled:Z = true

.field public static isExploreByTouchHoverHandled:Z = true

.field public static isFrameworkVelocityTrackerEnabled:Z = false

.field public static isInteractionSoundEffectsEnabled:Z = true

.field public static isOutOfFrameSchedulerForTextInputEventsEnabled:Z = false

.field public static isViewBasedSemanticsHandlerEnabled:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/AndroidComposeUiFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/AndroidComposeUiFlags;->INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

    .line 7
    .line 8
    return-void
.end method
