.class final Landroidx/compose/foundation/layout/DerivedHeightModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/DerivedHeightModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/compose/foundation/layout/WindowInsets;

.field public final c:Lza0;

.field public final d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Lza0;Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lza0;",
            "Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/layout/DerivedHeightModifierNode;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->create()Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 26
    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Lza0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(Landroidx/compose/foundation/layout/DerivedHeightModifierNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->d:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->update(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->update(Landroidx/compose/foundation/layout/DerivedHeightModifierNode;)V

    return-void
.end method
