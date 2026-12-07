.class final Landroidx/compose/animation/ZIndexModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/animation/ZIndexModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/animation/ZIndexModifierNode;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/ZIndexModifierNode;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/compose/animation/ZIndexModifierNode;-><init>(FLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/ZIndexModifierElement;->create()Landroidx/compose/animation/ZIndexModifierNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/ZIndexModifierElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/ZIndexModifierElement;

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final getStateForContent()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZIndex()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "targetContentZIndex"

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
    move-result-object v0

    .line 10
    iget v1, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "zIndex"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "stateForContent"

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public update(Landroidx/compose/animation/ZIndexModifierNode;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/ZIndexModifierElement;->b:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/animation/ZIndexModifierNode;->setZIndex(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/animation/ZIndexModifierElement;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroidx/compose/animation/ZIndexModifierNode;->setStateForContent(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 12
    check-cast p1, Landroidx/compose/animation/ZIndexModifierNode;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/ZIndexModifierElement;->update(Landroidx/compose/animation/ZIndexModifierNode;)V

    return-void
.end method
