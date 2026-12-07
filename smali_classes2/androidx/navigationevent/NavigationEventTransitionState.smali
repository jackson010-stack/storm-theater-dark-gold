.class public abstract Landroidx/navigationevent/NavigationEventTransitionState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigationevent/NavigationEventTransitionState$Companion;,
        Landroidx/navigationevent/NavigationEventTransitionState$Direction;,
        Landroidx/navigationevent/NavigationEventTransitionState$Idle;,
        Landroidx/navigationevent/NavigationEventTransitionState$InProgress;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/navigationevent/NavigationEventTransitionState$Companion;

.field public static final TRANSITIONING_BACK:I = -0x1

.field public static final TRANSITIONING_FORWARD:I = 0x1

.field public static final TRANSITIONING_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/navigationevent/NavigationEventTransitionState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/navigationevent/NavigationEventTransitionState$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/navigationevent/NavigationEventTransitionState;->Companion:Landroidx/navigationevent/NavigationEventTransitionState$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
