.class final Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2"
    f = "Clickable.kt"
    l = {
        0x630,
        0x634
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:J

.field public f:J

.field public g:B

.field public final synthetic h:Landroidx/compose/foundation/CombinedClickableNode;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/CombinedClickableNode;JLxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->h:Landroidx/compose/foundation/CombinedClickableNode;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->i:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->h:Landroidx/compose/foundation/CombinedClickableNode;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->i:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;-><init>(Landroidx/compose/foundation/CombinedClickableNode;JLxt;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->g:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->h:Landroidx/compose/foundation/CombinedClickableNode;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lgw;->a:Lgw;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->f:J

    .line 27
    .line 28
    iget-wide v7, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->e:J

    .line 29
    .line 30
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapMinTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapTimeoutMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v7, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->e:J

    .line 56
    .line 57
    iput-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->f:J

    .line 58
    .line 59
    iput-byte v3, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->g:B

    .line 60
    .line 61
    invoke-static {v7, v8, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    invoke-static {v2}, Landroidx/compose/foundation/CombinedClickableNode;->access$getDoubleKeyClickStates$p(Landroidx/compose/foundation/CombinedClickableNode;)Landroidx/collection/MutableLongObjectMap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-wide v9, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->i:J

    .line 73
    .line 74
    invoke-virtual {p1, v9, v10}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;->setDoubleTapMinTimeMillisElapsed(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    sub-long/2addr v5, v7

    .line 86
    iput-byte v1, p0, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;->g:B

    .line 87
    .line 88
    invoke-static {v5, v6, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object v4

    .line 95
    :cond_5
    :goto_2
    iget-object p0, v2, Landroidx/compose/foundation/AbstractClickableNode;->w:Lya0;

    .line 96
    .line 97
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lxr1;->a:Lxr1;

    .line 101
    .line 102
    return-object p0
.end method
