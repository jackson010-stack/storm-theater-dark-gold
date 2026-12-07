.class public final Landroidx/compose/foundation/layout/FlexBoxChildDataNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public o:Landroidx/compose/foundation/layout/FlexConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlexConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->o:Landroidx/compose/foundation/layout/FlexConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/compose/foundation/layout/FlexConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->o:Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setConfig(Landroidx/compose/foundation/layout/FlexConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->o:Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    return-void
.end method
