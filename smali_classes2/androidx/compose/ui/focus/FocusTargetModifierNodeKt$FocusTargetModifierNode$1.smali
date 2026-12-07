.class final synthetic Landroidx/compose/ui/focus/FocusTargetModifierNodeKt$FocusTargetModifierNode$1;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusTargetModifierNodeKt;->FocusTargetModifierNode()Landroidx/compose/ui/focus/FocusTargetModifierNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnb0;",
        "Lza0;"
    }
.end annotation


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetModifierNodeKt$FocusTargetModifierNode$1;->invoke(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxr1;->a:Lxr1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/focus/InvalidateSemantics;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/InvalidateSemantics;->onDispatchEventsCompleted(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method
