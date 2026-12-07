.class final synthetic Landroidx/compose/foundation/AbstractClickableNode$focusableNode$1;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode$focusableNode$1;->invoke(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    return-object p0
.end method

.method public final invoke(Z)V
    .locals 0

    .line 13
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/AbstractClickableNode;

    invoke-static {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->access$onFocusChange(Landroidx/compose/foundation/AbstractClickableNode;Z)V

    return-void
.end method
