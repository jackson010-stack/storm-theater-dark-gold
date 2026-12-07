.class final Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/ScrollingLogic2D;->onScrollStopped-sF-c-tU(JLxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.gestures.ScrollingLogic2D$onScrollStopped$performFling$1"
    f = "Scrollable2D.kt"
    l = {
        0x131,
        0x134,
        0x137
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/gestures/ScrollingLogic2D;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->h:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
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
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->h:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Lxt;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    iput-wide p0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lxt;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->invoke-sF-c-tU(JLxt;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invoke-sF-c-tU(JLxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;

    .line 10
    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->f:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->h:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 7
    .line 8
    sget-object v5, Lgw;->a:Lgw;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->e:J

    .line 19
    .line 20
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 21
    .line 22
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->e:J

    .line 34
    .line 35
    iget-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 36
    .line 37
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 42
    .line 43
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 51
    .line 52
    invoke-static {v4}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->access$getNestedScrollDispatcher$p(Landroidx/compose/foundation/gestures/ScrollingLogic2D;)Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 57
    .line 58
    iput-byte v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->f:B

    .line 59
    .line 60
    invoke-virtual {p1, v6, v7, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPreFling-QWom1Mo(JLxt;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 78
    .line 79
    iput-wide v8, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->e:J

    .line 80
    .line 81
    iput-byte v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->f:B

    .line 82
    .line 83
    invoke-virtual {v4, v8, v9, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->doFlingAnimation-QWom1Mo(JLxt;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v5, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-wide v2, v8

    .line 91
    :goto_1
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-static {v4}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->access$getNestedScrollDispatcher$p(Landroidx/compose/foundation/gestures/ScrollingLogic2D;)Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->g:J

    .line 106
    .line 107
    iput-wide v11, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->e:J

    .line 108
    .line 109
    iput-byte v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D$onScrollStopped$performFling$1;->f:B

    .line 110
    .line 111
    move-object v13, p0

    .line 112
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPostFling-RZ2iAVY(JJLxt;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v5

    .line 119
    :cond_6
    move-wide v2, v6

    .line 120
    move-wide v0, v11

    .line 121
    :goto_3
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
