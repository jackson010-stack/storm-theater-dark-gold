.class public final Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
.super Landroidx/compose/foundation/layout/FlowLayoutOverflow;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalLayoutApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;
    }
.end annotation

.annotation runtime Ll00;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;

.field public static final f:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

.field public static final g:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->Companion:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;Lqt;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->f:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 19
    .line 20
    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;Lqt;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->g:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILza0;Lza0;Lfz;)V
    .locals 0

    const/4 p6, 0x0

    .line 17
    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/layout/FlowLayoutOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILza0;Lza0;Lfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;Lqt;I)V
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v4, p2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflow;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;IILza0;Lza0;Lfz;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getClip$cp()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->g:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVisible$cp()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->f:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 2
    .line 3
    return-object v0
.end method
