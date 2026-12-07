.class final Landroidx/compose/animation/core/InfiniteTransition$run$1$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/InfiniteTransition;->run$animation_core(Landroidx/compose/runtime/Composer;I)V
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
    c = "androidx.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    l = {
        0xac,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lu71;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/animation/core/InfiniteTransition;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->i:Landroidx/compose/animation/core/InfiniteTransition;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2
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
    new-instance v0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->i:Landroidx/compose/animation/core/InfiniteTransition;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lgw;->a:Lgw;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Lu71;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lfw;

    .line 19
    .line 20
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v9, v0

    .line 24
    move-object v10, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Lu71;

    .line 33
    .line 34
    iget-object v5, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lfw;

    .line 37
    .line 38
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v9, v0

    .line 42
    move-object v10, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lfw;

    .line 50
    .line 51
    new-instance v0, Lu71;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v5, v0, Lu71;->a:F

    .line 59
    .line 60
    move-object v10, p1

    .line 61
    move-object v9, v0

    .line 62
    :cond_3
    :goto_0
    new-instance v6, Le3;

    .line 63
    .line 64
    const/4 v11, 0x4

    .line 65
    iget-object v7, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object v8, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->i:Landroidx/compose/animation/core/InfiniteTransition;

    .line 68
    .line 69
    invoke-direct/range {v6 .. v11}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object v10, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v9, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Lu71;

    .line 75
    .line 76
    iput-byte v2, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:B

    .line 77
    .line 78
    invoke-static {v6, p0}, Landroidx/compose/animation/core/InfiniteAnimationPolicyKt;->withInfiniteAnimationFrameNanos(Lza0;Lxt;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    iget p1, v9, Lu71;->a:F

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    cmpg-float p1, p1, v0

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Lm70;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p1, v10, v0}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lya0;)Lt80;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1$3;

    .line 103
    .line 104
    invoke-direct {v0, v3, v1}, Lal1;-><init>(ILxt;)V

    .line 105
    .line 106
    .line 107
    iput-object v10, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v9, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Lu71;

    .line 110
    .line 111
    iput-byte v3, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:B

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Lcn2;->a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v4, :cond_3

    .line 118
    .line 119
    :goto_2
    return-object v4
.end method
