.class public final Landroidx/compose/foundation/text/modifiers/TextStyleProviderNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final inheritedTextStyle-Bh5OqGs(Landroidx/compose/ui/node/DelegatableNode;ILandroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;
    .locals 3

    .line 1
    new-instance v0, Lx71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lx71;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lwn0;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v0, p1, p2, v2}, Lwn0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "StyleOuterNode"

    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseAncestors(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lza0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lx71;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    return-object p0
.end method
