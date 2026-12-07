.class public abstract Landroidx/compose/animation/MatchIsOrHasBeenConfigured;
.super Landroidx/compose/animation/SharedTransitionStateMachine$State;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/SharedTransitionStateMachine$State;-><init>(Lfz;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCurrentBounds()Landroidx/compose/ui/geometry/Rect;
.end method

.method public getMatchIsOrHasBeenConfigured()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract getTargetData()Landroidx/compose/animation/TargetData;
.end method
