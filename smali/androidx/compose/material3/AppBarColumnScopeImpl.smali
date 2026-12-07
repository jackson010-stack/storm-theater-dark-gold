.class final Landroidx/compose/material3/AppBarColumnScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/material3/AppBarColumnScope;
.implements Landroidx/compose/material3/AppBarScope;
.implements Landroidx/compose/material3/AppBarItemProvider;


# instance fields
.field public final a:Landroidx/compose/material3/AppBarScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/AppBarScopeImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clickableItem(Lya0;Ldb0;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Ldb0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/AppBarScopeImpl;->clickableItem(Lya0;Ldb0;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public customItem(Ldb0;Leb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Leb0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarScopeImpl;->customItem(Ldb0;Leb0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getImpl()Landroidx/compose/material3/AppBarScopeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/material3/AppBarItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/AppBarScopeImpl;->getItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/AppBarScopeImpl;->getItemsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toggleableItem(ZLza0;Ldb0;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lza0;",
            "Ldb0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->a:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/AppBarScopeImpl;->toggleableItem(ZLza0;Ldb0;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
