.class final Landroidx/compose/material3/PinnedScrollBehavior;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/material3/TopAppBarScrollBehavior;


# instance fields
.field public final a:Landroidx/compose/material3/TopAppBarState;

.field public final b:Lya0;

.field public final c:Z

.field public d:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TopAppBarState;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TopAppBarState;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/PinnedScrollBehavior;->a:Landroidx/compose/material3/TopAppBarState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/PinnedScrollBehavior;->b:Lya0;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Landroidx/compose/material3/PinnedScrollBehavior;->c:Z

    .line 10
    .line 11
    new-instance p1, Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;-><init>(Landroidx/compose/material3/PinnedScrollBehavior;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/material3/PinnedScrollBehavior;->d:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarState;Lya0;ILfz;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    new-instance p2, Lny;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lny;-><init>(B)V

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/PinnedScrollBehavior;-><init>(Landroidx/compose/material3/TopAppBarState;Lya0;)V

    return-void
.end method


# virtual methods
.method public final getCanScroll()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->b:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlingAnimationSpec()Landroidx/compose/animation/core/DecayAnimationSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNestedScrollConnection()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->d:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnapAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getState()Landroidx/compose/material3/TopAppBarState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->a:Landroidx/compose/material3/TopAppBarState;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPinned()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public setNestedScrollConnection(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/PinnedScrollBehavior;->d:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 2
    .line 3
    return-void
.end method
