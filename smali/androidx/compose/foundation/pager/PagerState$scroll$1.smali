.class final Landroidx/compose/foundation/pager/PagerState$scroll$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Luy;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x2ba,
        0x2bf
    }
    m = "scroll$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field public d:Landroidx/compose/foundation/pager/PagerState;

.field public e:Landroidx/compose/foundation/MutatePriority;

.field public f:Ldb0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/foundation/pager/PagerState;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->h:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->h:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->e(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/MutatePriority;Ldb0;Lxt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
