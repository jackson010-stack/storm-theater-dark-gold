.class public final synthetic Landroidx/compose/foundation/pager/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lfw;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Landroidx/compose/foundation/pager/f;->a:B

    iput-object p1, p0, Landroidx/compose/foundation/pager/f;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Landroidx/compose/foundation/pager/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Landroidx/compose/foundation/pager/f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/pager/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/foundation/pager/f;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/pager/f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/pager/f;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/pager/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getNearestRange$foundation()Lyj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;-><init>(Lyj0;Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 32
    .line 33
    invoke-direct {v1, v5, p0, v0}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lfw;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;

    .line 46
    .line 47
    invoke-direct {v0, v5, v4}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lxt;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v4, v0, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 51
    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p0, Lfw;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;

    .line 68
    .line 69
    invoke-direct {v0, v5, v4}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lxt;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v4, v0, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 73
    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p0, Lfw;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;

    .line 90
    .line 91
    invoke-direct {v0, v5, v4}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lxt;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v4, v4, v0, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 95
    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p0, Lfw;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;

    .line 112
    .line 113
    invoke-direct {v0, v5, v4}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lxt;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v4, v4, v0, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 117
    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
