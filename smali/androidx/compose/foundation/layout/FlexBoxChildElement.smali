.class public final Landroidx/compose/foundation/layout/FlexBoxChildElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/FlexBoxChildDataNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final b:Landroidx/compose/foundation/layout/FlexConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlexConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/layout/FlexBoxChildDataNode;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;-><init>(Landroidx/compose/foundation/layout/FlexConfig;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlexBoxChildElement;->create()Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlexBoxChildElement;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FlexBoxChildElement;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getConfig()Landroidx/compose/foundation/layout/FlexConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 1

    .line 1
    const-string v0, "flex"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "config"

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public update(Landroidx/compose/foundation/layout/FlexBoxChildDataNode;)V
    .locals 0

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlexBoxChildElement;->b:Landroidx/compose/foundation/layout/FlexConfig;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;->setConfig(Landroidx/compose/foundation/layout/FlexConfig;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/FlexBoxChildDataNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/FlexBoxChildElement;->update(Landroidx/compose/foundation/layout/FlexBoxChildDataNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
